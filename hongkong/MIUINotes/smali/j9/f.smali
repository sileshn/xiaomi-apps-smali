.class public final Lj9/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lj9/e;

.field public static c:Lj9/f;


# instance fields
.field public final a:Lr00/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9/e;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lj9/f;->b:Lj9/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr00/a;

    sget-object v1, Lt6/n7;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lr00/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lj9/f;->a:Lr00/a;

    return-void

    :cond_0
    const-string p0, "appContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/View;I)Z
    .locals 2

    sget-object v0, Lmiuix/view/HapticCompat;->a:Ljava/lang/String;

    const-string v1, "2.0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj9/f;->a:Lr00/a;

    invoke-virtual {p0, p2}, Lr00/a;->a(I)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lj9/f;->a:Lr00/a;

    const/4 v1, 0x0

    const/16 v2, 0xce

    :try_start_0
    invoke-virtual {p0, v1, v2}, Lj9/f;->a(Landroid/view/View;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lr00/a;->b:Z

    if-eqz p0, :cond_2

    iget-object p0, v0, Lr00/a;->a:Lmiui/util/HapticFeedbackUtil;

    const/16 v1, 0xa7

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-boolean v3, Lr00/a;->c:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Lmiui/util/HapticFeedbackUtil;->isSupportExtHapticFeedback(I)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Lr00/a;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

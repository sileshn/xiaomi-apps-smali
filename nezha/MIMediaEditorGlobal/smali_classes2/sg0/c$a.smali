.class public final synthetic Lsg0/c$a;
.super Ldt0/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsg0/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final h:Lsg0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsg0/c$a;

    const-string v1, "getCurrentVideoClipIndex()I"

    const/4 v2, 0x0

    const-class v3, Lpf0/u;

    const-string v4, "currentVideoClipIndex"

    invoke-direct {v0, v3, v4, v1, v2}, Ldt0/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsg0/c$a;->h:Lsg0/c$a;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpf0/u;

    iget p0, p1, Lpf0/u;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

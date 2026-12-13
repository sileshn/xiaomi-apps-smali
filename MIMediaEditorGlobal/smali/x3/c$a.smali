.class public final Lx3/c$a;
.super Li4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->b(Li4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li4/c<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Li4/c;


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 0

    iput-object p1, p0, Lx3/c$a;->c:Li4/c;

    invoke-direct {p0}, Li4/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li4/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx3/c$a;->c:Li4/c;

    invoke-virtual {p0, p1}, Li4/c;->a(Li4/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.class public final Lkm/a$g;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceFeatureFragment$setupObservers$6"
    f = "ReferenceFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Float;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:F

.field public final synthetic b:Lkm/a;


# direct methods
.method public constructor <init>(Lkm/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkm/a;",
            "LBw/e<",
            "-",
            "Lkm/a$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkm/a$g;->b:Lkm/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkm/a$g;

    iget-object p0, p0, Lkm/a$g;->b:Lkm/a;

    invoke-direct {v0, p0, p2}, Lkm/a$g;-><init>(Lkm/a;LBw/e;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lkm/a$g;->a:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LBw/e;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lkm/a$g;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkm/a$g;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkm/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkm/a$g;->a:F

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lkm/a$g;->b:Lkm/a;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lns/c;

    iget-object p1, p1, Lns/c;->c:Lcom/android/camera/ui/reference/GradienterDrawerV2;

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/reference/GradienterDrawerV2;->setDeviceRotation(F)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lns/c;

    iget-object p1, p1, Lns/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->setDeviceRotation(F)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lns/c;

    iget-object p0, p0, Lns/c;->b:Lcom/android/camera/ui/reference/CenterMarkDrawerV2;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/reference/CenterMarkDrawerV2;->setDeviceRotation(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

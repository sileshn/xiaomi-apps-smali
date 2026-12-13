.class public final Ldt/d$b$a$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.ui.display.CameraDisplayRepo$getAreaRectWithContextStateFlow$lambda$6$$inlined$map$1$2"
    f = "CameraDisplayRepo.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldt/d$b$a;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Ldt/d$b$a;


# direct methods
.method public constructor <init>(Ldt/d$b$a;LBw/e;)V
    .locals 0

    iput-object p1, p0, Ldt/d$b$a$a;->c:Ldt/d$b$a;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldt/d$b$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Ldt/d$b$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldt/d$b$a$a;->b:I

    iget-object p1, p0, Ldt/d$b$a$a;->c:Ldt/d$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldt/d$b$a;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

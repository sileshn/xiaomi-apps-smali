.class public final synthetic Ls9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ls9/a0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ls9/a0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/q;->a:Ls9/a0;

    iput-boolean p2, p0, Ls9/q;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ls9/a;

    iget-object v0, p0, Ls9/q;->a:Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-boolean p0, p0, Ls9/q;->b:Z

    invoke-static {v1, p1, p0}, Ls9/e0;->F0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Z)V

    iget-object p1, v0, Ls9/a0;->b:Ls9/r1;

    sget-object v0, Lpa/B0;->l1:Lpa/E0;

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ls9/r1;->a(Lpa/E0;Ljava/lang/Object;)V

    return-void
.end method

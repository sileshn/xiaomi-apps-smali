.class public final synthetic Lok/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lok/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lok/c;->a:Ljava/lang/Object;

    check-cast p0, Ly90/g;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "SignatureDialog"

    const-string v1, "saveSignature failed\n"

    invoke-static {v0, v1, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    return-void
.end method

.method public run()V
    .locals 2

    iget-object p0, p0, Lok/c;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;

    sget v0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->W:I

    invoke-static {}, Lbx/j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/magic/idphoto/CertificatesGuideActivity;->n:Z

    if-eqz v0, :cond_0

    const-string v0, "CertificatesGuideActivity"

    const-string v1, "isFromCreation"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

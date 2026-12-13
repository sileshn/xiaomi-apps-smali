.class public final synthetic Lrk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/magic/idphoto/menu/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/magic/idphoto/menu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk/k;->a:Lcom/miui/gallery/magic/idphoto/menu/a;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/gallery/magic/idphoto/CertificatesMakeActivity;->r:Z

    iget-object p0, p0, Lrk/k;->a:Lcom/miui/gallery/magic/idphoto/menu/a;

    iget-object p0, p0, Lcom/miui/gallery/magic/idphoto/menu/a;->a:Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;

    iget-object p1, p0, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->e:Lpk/a;

    iget p1, p1, Lpk/a;->k:I

    const/4 p2, 0x0

    if-ne p3, p1, :cond_0

    if-eqz p3, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/magic/idphoto/menu/CertificatesMenuPresenter;->j(IZ)V

    return p2
.end method

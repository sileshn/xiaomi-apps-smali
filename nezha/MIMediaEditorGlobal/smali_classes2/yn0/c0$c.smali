.class public final Lyn0/c0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyn0/i0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyn0/c0;


# direct methods
.method public constructor <init>(Lyn0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/c0$c;->a:Lyn0/c0;

    return-void
.end method


# virtual methods
.method public final a(Lyn0/i0;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lon0/b;->a:Lns0/r;

    invoke-static {p2}, Lon0/b;->h(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lyn0/c0$c;->a:Lyn0/c0;

    if-nez v0, :cond_0

    const-string p1, "Illegal prompt: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SpringFestivalMainFragment"

    invoke-static {p2, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f140ad9

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;->POEM:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lao0/c;->p:Lcom/miui/mediaeditor/video_generation/spring_festival/model/param/SpringFestivalBlessingType;

    iget-object v0, p0, Lyn0/c0;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lyn0/c0;->H0(Landroid/view/View;)V

    invoke-virtual {p0}, Lyn0/c0;->F0()V

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object v0

    iput-object p2, v0, Lao0/c;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lyn0/a;->B0()Lao0/c;

    move-result-object p0

    invoke-virtual {p0}, Lao0/c;->d0()V

    invoke-virtual {p1}, Ljp/a;->I0()V

    return-void
.end method

.class public final synthetic Lnm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnm/e;

.field public final synthetic b:Landroidx/fragment/app/w;

.field public final synthetic c:[Lnm/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/w;Lnm/e;[Lnm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnm/c;->a:Lnm/e;

    iput-object p1, p0, Lnm/c;->b:Landroidx/fragment/app/w;

    iput-object p3, p0, Lnm/c;->c:[Lnm/a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lnm/c;->b:Landroidx/fragment/app/w;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string p1, "required_agreements_allowed"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v1, p0, Lnm/c;->a:Lnm/e;

    iget-object p0, p0, Lnm/c;->c:[Lnm/a;

    if-nez p1, :cond_1

    new-instance p1, Lnm/d;

    invoke-direct {p1, v0, v1, p0}, Lnm/d;-><init>(Landroidx/fragment/app/w;Lnm/e;[Lnm/a;)V

    invoke-static {v0, p1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Lnm/e;->b([Lnm/a;)V

    return-void
.end method

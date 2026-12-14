.class public final synthetic Lha/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LD2/k;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LD2/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/z3;->a:LD2/k;

    iput-object p2, p0, Lha/z3;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La7/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd40

    iget-object v1, p0, Lha/z3;->a:LD2/k;

    iget-object p0, p0, Lha/z3;->b:Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, La7/s1;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

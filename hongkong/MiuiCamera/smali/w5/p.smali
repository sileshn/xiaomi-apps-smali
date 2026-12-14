.class public final synthetic Lw5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lw5/r;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lw5/r;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/p;->a:Lw5/r;

    iput-object p2, p0, Lw5/p;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ly2/m;

    iget-object v0, p0, Lw5/p;->a:Lw5/r;

    iget-object p0, p0, Lw5/p;->b:Landroid/view/View;

    invoke-static {v0, p0, p1}, Lw5/r;->vs(Lw5/r;Landroid/view/View;Ly2/m;)Lnw/A;

    move-result-object p0

    return-object p0
.end method

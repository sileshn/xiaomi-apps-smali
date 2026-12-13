.class public final synthetic Lp20/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp20/g;

.field public final synthetic b:Ll20/b;


# direct methods
.method public synthetic constructor <init>(Lp20/g;Ll20/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20/f;->a:Lp20/g;

    iput-object p2, p0, Lp20/f;->b:Ll20/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lp20/f;->b:Ll20/b;

    iget-object p0, p0, Lp20/f;->a:Lp20/g;

    iget-object p0, p0, Lp20/g;->d:Lnw/x;

    invoke-virtual {p0, p1}, Lnw/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

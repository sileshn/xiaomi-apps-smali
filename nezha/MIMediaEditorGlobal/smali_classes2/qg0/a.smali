.class public final synthetic Lqg0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/w;

.field public final synthetic b:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/w;Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg0/a;->a:Landroidx/fragment/app/w;

    iput-object p2, p0, Lqg0/a;->b:Lct0/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    new-instance p1, Lqg0/c;

    iget-object p2, p0, Lqg0/a;->b:Lct0/a;

    invoke-direct {p1, p2}, Lqg0/c;-><init>(Lct0/a;)V

    iget-object p0, p0, Lqg0/a;->a:Landroidx/fragment/app/w;

    invoke-static {p0, p1}, Lbe0/e;->c(Landroidx/fragment/app/w;Lct0/l;)V

    return-void
.end method

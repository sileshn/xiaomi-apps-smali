.class public final Lol/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lol/c;


# direct methods
.method public constructor <init>(Lol/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol/a;->a:Lol/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lol/a;->a:Lol/c;

    iget-object p1, p0, Lol/c;->r:Lol/c$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lol/c$a;->a()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->A0()V

    return-void
.end method

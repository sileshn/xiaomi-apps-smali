.class public final synthetic Lyn0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lyn0/n0;


# direct methods
.method public synthetic constructor <init>(Lyn0/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/m0;->a:Lyn0/n0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lyn0/m0;->a:Lyn0/n0;

    iput p2, p0, Lyn0/n0;->r:I

    iget-object p0, p0, Lyn0/n0;->s:Lyn0/n0$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lyn0/n0$a;->b(I)V

    :cond_0
    return-void
.end method

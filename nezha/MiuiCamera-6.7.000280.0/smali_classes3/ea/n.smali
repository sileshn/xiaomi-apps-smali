.class public final synthetic Lea/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lea/E;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lea/E;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/n;->a:Lea/E;

    iput p2, p0, Lea/n;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lea/n;->a:Lea/E;

    invoke-virtual {v0}, Lea/E;->rt()V

    new-instance v1, Lmiuix/appcompat/app/I;

    iget-object v2, v0, Lea/E;->T:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/I;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lea/E;->d0:Lmiuix/appcompat/app/I;

    iget-object v2, v0, Lea/E;->T:Landroid/content/Context;

    iget p0, p0, Lea/n;->b:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/I;->v(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lea/E;->d0:Lmiuix/appcompat/app/I;

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/app/I;->n:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/i;->setCancelable(Z)V

    iget-object p0, v0, Lea/E;->d0:Lmiuix/appcompat/app/I;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    return-void
.end method

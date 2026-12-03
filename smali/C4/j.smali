.class public final synthetic LC4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LC4/l;


# direct methods
.method public synthetic constructor <init>(LC4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/j;->a:LC4/l;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LC4/j;->a:LC4/l;

    iput-boolean p1, p0, LC4/l;->n:Z

    return-void
.end method

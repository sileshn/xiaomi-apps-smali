.class public final synthetic LN1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:LN1/i;


# direct methods
.method public synthetic constructor <init>(LN1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/g;->a:LN1/i;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LN1/g;->a:LN1/i;

    iget-object p0, p0, LN1/i;->m:Ln1/d;

    invoke-virtual {p0}, Ln1/d;->c()V

    return-void
.end method

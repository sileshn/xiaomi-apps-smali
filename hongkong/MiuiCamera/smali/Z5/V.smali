.class public final synthetic LZ5/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LZ5/Y;


# direct methods
.method public synthetic constructor <init>(LZ5/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/V;->a:LZ5/Y;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LZ5/V;->a:LZ5/Y;

    invoke-virtual {p0}, LZ5/Y;->D()V

    return-void
.end method

.class public final synthetic Lb6/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lb6/Y;


# direct methods
.method public synthetic constructor <init>(Lb6/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/W;->a:Lb6/Y;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lb6/W;->a:Lb6/Y;

    invoke-virtual {p0}, Lb6/Y;->D()V

    return-void
.end method

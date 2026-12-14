.class public final synthetic LZ5/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LZ5/P;


# direct methods
.method public synthetic constructor <init>(LZ5/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/M;->a:LZ5/P;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LZ5/M;->a:LZ5/P;

    invoke-virtual {p0}, LZ5/P;->C()V

    return-void
.end method

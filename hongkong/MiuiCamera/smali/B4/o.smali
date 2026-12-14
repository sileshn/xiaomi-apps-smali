.class public final synthetic LB4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LB4/p;


# direct methods
.method public synthetic constructor <init>(LB4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/o;->a:LB4/p;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, LB4/o;->a:LB4/p;

    iput-boolean p1, p0, LB4/p;->n:Z

    return-void
.end method

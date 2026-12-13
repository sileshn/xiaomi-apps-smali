.class public final Ldu/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ldu/c;


# direct methods
.method public constructor <init>(Ldu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/e;->a:Ldu/c;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Ldu/e;->a:Ldu/c;

    const/4 p1, 0x0

    iput-object p1, p0, Ldu/c;->Q:Lmiuix/appcompat/app/i;

    return-void
.end method

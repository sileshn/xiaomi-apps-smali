.class public final synthetic LX4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LX4/i;


# direct methods
.method public synthetic constructor <init>(LX4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/c;->a:LX4/i;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LX4/c;->a:LX4/i;

    iput-object p1, p0, Lba/L;->b0:Lmiuix/appcompat/app/h;

    return-void
.end method

.class public final synthetic LH4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LH4/e0;


# direct methods
.method public synthetic constructor <init>(LH4/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/y;->a:LH4/e0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LH4/y;->a:LH4/e0;

    iput-object p1, p0, LH4/e0;->Z:Lmiuix/appcompat/app/i;

    return-void
.end method

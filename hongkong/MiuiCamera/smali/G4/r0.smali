.class public final synthetic LG4/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LG4/u0;


# direct methods
.method public synthetic constructor <init>(LG4/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/r0;->a:LG4/u0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LG4/r0;->a:LG4/u0;

    iput-object p1, p0, LG4/u0;->Y:Lmiuix/appcompat/app/h;

    return-void
.end method

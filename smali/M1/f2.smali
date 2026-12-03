.class public final synthetic LM1/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LC8/A0;


# direct methods
.method public synthetic constructor <init>(LC8/A0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/f2;->a:LC8/A0;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LM1/f2;->a:LC8/A0;

    invoke-virtual {p0}, LC8/A0;->run()V

    return-void
.end method

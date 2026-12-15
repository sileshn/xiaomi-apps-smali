.class public final synthetic Lmiuix/appcompat/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/g;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/widget/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/i;->a:Lmiuix/appcompat/widget/g;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/i;->a:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$f;->a(Lmiuix/appcompat/widget/g;)V

    return-void
.end method

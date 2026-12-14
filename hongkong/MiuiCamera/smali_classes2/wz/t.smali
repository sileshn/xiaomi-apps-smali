.class public final synthetic Lwz/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/q;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/widget/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/t;->a:Lmiuix/appcompat/widget/q;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lwz/t;->a:Lmiuix/appcompat/widget/q;

    iget-object p0, p0, Lmiuix/appcompat/widget/q;->h0:Lmiuix/appcompat/widget/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

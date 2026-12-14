.class public final synthetic Ltu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ltu/d;


# direct methods
.method public synthetic constructor <init>(Ltu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/b;->a:Ltu/d;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Ltu/b;->a:Ltu/d;

    iput-object p1, p0, Ltu/d;->Y:Lmiuix/appcompat/app/i;

    return-void
.end method

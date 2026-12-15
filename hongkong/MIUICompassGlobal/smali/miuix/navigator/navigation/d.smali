.class public final synthetic Lmiuix/navigator/navigation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/navigator/navigation/e;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/navigation/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/navigation/d;->d:Lmiuix/navigator/navigation/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/d;->d:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

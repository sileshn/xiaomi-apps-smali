.class public final LTf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTf/a$b;
    }
.end annotation


# instance fields
.field public final a:LTf/a$a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTf/a$a;

    invoke-direct {v0, p1}, LTf/a$a;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LTf/a;->a:LTf/a$a;

    return-void
.end method

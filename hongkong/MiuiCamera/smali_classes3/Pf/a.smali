.class public final LPf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPf/a$b;
    }
.end annotation


# instance fields
.field public final a:LPf/a$a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPf/a$a;

    invoke-direct {v0, p1}, LPf/a$a;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LPf/a;->a:LPf/a$a;

    return-void
.end method

.class public final LPi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Landroid/content/Context;

.field public final b:LPi/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPi/a$a;

    invoke-direct {v0, p0}, LPi/a$a;-><init>(LPi/a;)V

    iput-object v0, p0, LPi/a;->b:LPi/a$a;

    return-void
.end method

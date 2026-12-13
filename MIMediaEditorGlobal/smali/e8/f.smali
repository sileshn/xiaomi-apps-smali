.class public abstract Le8/f;
.super Le8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Le8/f<",
        "TT;>;>",
        "Le8/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Le8/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Le8/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le8/f;->a:Le8/l;

    return-void
.end method

.method public constructor <init>(Le8/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le8/b;-><init>()V

    .line 2
    iput-object p1, p0, Le8/f;->a:Le8/l;

    return-void
.end method

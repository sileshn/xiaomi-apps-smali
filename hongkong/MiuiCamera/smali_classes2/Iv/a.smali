.class public final LIv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIv/a$a;,
        LIv/a$b;
    }
.end annotation


# instance fields
.field public final a:LIv/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIv/b<",
            "LIv/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:LHv/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIv/b;

    invoke-direct {v0, p0}, LIv/b;-><init>(LIv/a;)V

    iput-object v0, p0, LIv/a;->a:LIv/b;

    return-void
.end method

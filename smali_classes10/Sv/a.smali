.class public final LSv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSv/a$a;,
        LSv/a$b;
    }
.end annotation


# instance fields
.field public final a:LSv/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSv/b<",
            "LSv/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:LRv/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSv/b;

    invoke-direct {v0, p0}, LSv/b;-><init>(LSv/a;)V

    iput-object v0, p0, LSv/a;->a:LSv/b;

    return-void
.end method

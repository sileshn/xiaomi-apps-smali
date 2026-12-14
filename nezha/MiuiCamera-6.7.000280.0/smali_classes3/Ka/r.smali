.class public final LKa/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKa/r$a;
    }
.end annotation


# instance fields
.field public final a:LKa/t;

.field public final b:LKa/r$a;


# direct methods
.method public constructor <init>(Lbb/a$c;)V
    .locals 1

    new-instance v0, LKa/t;

    invoke-direct {v0, p1}, LKa/t;-><init>(Lbb/a$c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LKa/r$a;

    invoke-direct {p1}, LKa/r$a;-><init>()V

    iput-object p1, p0, LKa/r;->b:LKa/r$a;

    iput-object v0, p0, LKa/r;->a:LKa/t;

    return-void
.end method

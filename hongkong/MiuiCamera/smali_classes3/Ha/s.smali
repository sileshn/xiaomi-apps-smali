.class public final LHa/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHa/s$a;
    }
.end annotation


# instance fields
.field public final a:LHa/u;

.field public final b:LHa/s$a;


# direct methods
.method public constructor <init>(LYa/a$c;)V
    .locals 1

    new-instance v0, LHa/u;

    invoke-direct {v0, p1}, LHa/u;-><init>(LYa/a$c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LHa/s$a;

    invoke-direct {p1}, LHa/s$a;-><init>()V

    iput-object p1, p0, LHa/s;->b:LHa/s$a;

    iput-object v0, p0, LHa/s;->a:LHa/u;

    return-void
.end method

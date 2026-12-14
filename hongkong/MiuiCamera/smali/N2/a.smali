.class public final LN2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN2/a$a;,
        LN2/a$b;
    }
.end annotation


# instance fields
.field public final a:LN2/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN2/a$a;

    invoke-direct {v0}, LN2/a$a;-><init>()V

    iput-object v0, p0, LN2/a;->a:LN2/a$a;

    return-void
.end method

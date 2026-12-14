.class public final Lgb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leb/e;


# instance fields
.field public final a:I

.field public final b:Lgb/a;

.field public final c:LIg/b;


# direct methods
.method public constructor <init>(ILgb/a;LIg/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgb/e;->a:I

    iput-object p2, p0, Lgb/e;->b:Lgb/a;

    iput-object p3, p0, Lgb/e;->c:LIg/b;

    return-void
.end method

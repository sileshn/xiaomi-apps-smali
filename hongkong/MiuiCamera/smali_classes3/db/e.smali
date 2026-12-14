.class public final Ldb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb/e;


# instance fields
.field public final a:I

.field public final b:Ldb/a;

.field public final c:LCg/b;


# direct methods
.method public constructor <init>(ILdb/a;LCg/b;)V
    .locals 1

    const-string v0, "exifInterface"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldb/e;->a:I

    iput-object p2, p0, Ldb/e;->b:Ldb/a;

    iput-object p3, p0, Ldb/e;->c:LCg/b;

    return-void
.end method

.class public final LLd/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final a:LLd/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLd/V0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLd/V0;->a:LLd/V0;

    new-instance v0, LLd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LLd/a;-><init>(I)V

    const-class v1, LLd/e;

    invoke-static {v1, v0}, LLd/g;->f(Ljava/lang/Class;LLd/a;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LA1/b;->d(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LLd/d3;

    const/4 p0, 0x0

    throw p0
.end method

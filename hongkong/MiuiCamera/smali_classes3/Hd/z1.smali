.class public final LHd/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/d;


# static fields
.field public static final a:LHd/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHd/z1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHd/z1;->a:LHd/z1;

    new-instance v0, LHd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHd/a;-><init>(I)V

    const-class v1, LHd/e;

    invoke-static {v1, v0}, LHd/g;->b(Ljava/lang/Class;LHd/a;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LGd/o1;->i(Ljava/util/HashMap;)V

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

    check-cast p1, LHd/E3;

    const/4 p0, 0x0

    throw p0
.end method

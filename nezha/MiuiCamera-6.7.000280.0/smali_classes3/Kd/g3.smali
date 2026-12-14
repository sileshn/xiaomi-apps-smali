.class public final LKd/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# static fields
.field public static final a:LKd/g3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKd/g3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKd/g3;->a:LKd/g3;

    new-instance v0, LKd/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKd/i0;-><init>(I)V

    const-class v1, LKd/m0;

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LKd/m1;->a(Ljava/util/HashMap;I)LKd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, LKd/m1;->a(Ljava/util/HashMap;I)LKd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, LKd/m1;->a(Ljava/util/HashMap;I)LKd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0, v2}, LKd/m1;->a(Ljava/util/HashMap;I)LKd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, LKd/m1;->a(Ljava/util/HashMap;I)LKd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, LKd/m1;->a(Ljava/util/HashMap;I)LKd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, LKd/m1;->a(Ljava/util/HashMap;I)LKd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {v0, v2}, LKd/m1;->a(Ljava/util/HashMap;I)LKd/i0;

    move-result-object v0

    invoke-static {v1, v0}, LFe/f;->c(Ljava/lang/Class;LKd/i0;)Ljava/util/HashMap;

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

    check-cast p1, LKd/m6;

    const/4 p0, 0x0

    throw p0
.end method

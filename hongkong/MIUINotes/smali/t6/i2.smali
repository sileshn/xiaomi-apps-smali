.class public final Lt6/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8/d;


# static fields
.field public static final a:Lt6/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt6/i2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt6/i2;->a:Lt6/i2;

    new-instance v0, Lt6/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt6/e;-><init>(I)V

    const-class v1, Lt6/i;

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0x9

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ls/c;->j(Ljava/util/HashMap;I)Lt6/e;

    move-result-object v0

    invoke-static {v1, v0}, Ls/c;->g(Ljava/lang/Class;Lt6/e;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ls/c;->s(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lcom/miui/notes/agent/capabilities/core/p;->d(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

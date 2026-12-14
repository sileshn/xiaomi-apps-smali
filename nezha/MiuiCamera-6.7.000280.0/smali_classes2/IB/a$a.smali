.class public final LIB/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIB/f<",
        "LKA/F;",
        "LKA/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LIB/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIB/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIB/a$a;->a:LIB/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LKA/F;

    :try_start_0
    new-instance p0, LZA/g;

    invoke-direct {p0}, LZA/g;-><init>()V

    invoke-virtual {p1}, LKA/F;->k()LZA/j;

    move-result-object v0

    invoke-interface {v0, p0}, LZA/j;->u0(LZA/g;)J

    invoke-virtual {p1}, LKA/F;->j()LKA/v;

    move-result-object v0

    invoke-virtual {p1}, LKA/F;->f()J

    move-result-wide v1

    new-instance v3, LKA/G;

    invoke-direct {v3, v0, v1, v2, p0}, LKA/G;-><init>(LKA/v;JLZA/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LKA/F;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, LKA/F;->close()V

    throw p0
.end method

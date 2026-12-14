.class public final LVw/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVw/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LVw/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVw/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVw/a$a;->a:LVw/a$a;

    return-void
.end method


# virtual methods
.method public final a(LTw/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/e;",
            ")",
            "Ljava/util/Collection<",
            "LTw/d;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final b(LTw/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/e;",
            ")",
            "Ljava/util/Collection<",
            "Lsx/f;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final c(LTw/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/e;",
            ")",
            "Ljava/util/Collection<",
            "LJx/E;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final d(Lsx/f;LTw/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/f;",
            "LTw/e;",
            ")",
            "Ljava/util/Collection<",
            "LTw/V;",
            ">;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "classDescriptor"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

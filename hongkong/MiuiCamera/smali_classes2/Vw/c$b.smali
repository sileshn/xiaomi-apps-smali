.class public final LVw/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVw/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LVw/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVw/c$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVw/c$b;->a:LVw/c$b;

    return-void
.end method


# virtual methods
.method public final e(LTw/e;LHx/m;)Z
    .locals 0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LJh/h;->k()LUw/g;

    move-result-object p0

    sget-object p1, LVw/d;->a:Lsx/c;

    invoke-interface {p0, p1}, LUw/g;->q(Lsx/c;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

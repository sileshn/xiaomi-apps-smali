.class public final LTw/Z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTw/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTw/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LTw/Z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTw/Z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTw/Z$a;->a:LTw/Z$a;

    return-void
.end method


# virtual methods
.method public final a(LJx/b0;Ljava/util/Collection;LJx/i;LJx/j;)Ljava/util/Collection;
    .locals 0

    const-string p0, "currentTypeConstructor"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "superTypes"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

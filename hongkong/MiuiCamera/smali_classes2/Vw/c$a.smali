.class public final LVw/c$a;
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
    name = "a"
.end annotation


# static fields
.field public static final a:LVw/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVw/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVw/c$a;->a:LVw/c$a;

    return-void
.end method


# virtual methods
.method public final e(LTw/e;LHx/m;)Z
    .locals 0

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

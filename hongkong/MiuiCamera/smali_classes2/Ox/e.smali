.class public final LOx/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LTw/b0;

.field public final b:LJx/E;

.field public final c:LJx/E;


# direct methods
.method public constructor <init>(LTw/b0;LJx/E;LJx/E;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inProjection"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outProjection"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOx/e;->a:LTw/b0;

    iput-object p2, p0, LOx/e;->b:LJx/E;

    iput-object p3, p0, LOx/e;->c:LJx/E;

    return-void
.end method

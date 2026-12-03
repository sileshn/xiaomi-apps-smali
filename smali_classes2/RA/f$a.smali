.class public final LRA/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRA/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LNA/d;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:LZA/H;

.field public e:LZA/G;

.field public f:LRA/f$b;

.field public final g:LRA/u;

.field public h:I


# direct methods
.method public constructor <init>(LNA/d;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRA/f$a;->a:LNA/d;

    sget-object p1, LRA/f$b;->a:LRA/f$b$a;

    iput-object p1, p0, LRA/f$a;->f:LRA/f$b;

    sget-object p1, LRA/u;->a:LRA/u;

    iput-object p1, p0, LRA/f$a;->g:LRA/u;

    return-void
.end method

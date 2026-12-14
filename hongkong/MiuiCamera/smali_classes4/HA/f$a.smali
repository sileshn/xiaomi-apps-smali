.class public final LHA/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHA/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LDA/e;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:LPA/H;

.field public e:LPA/G;

.field public f:LHA/f$b;

.field public final g:LHA/u;

.field public h:I


# direct methods
.method public constructor <init>(LDA/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHA/f$a;->a:LDA/e;

    sget-object p1, LHA/f$b;->a:LHA/f$b$a;

    iput-object p1, p0, LHA/f$a;->f:LHA/f$b;

    sget-object p1, LHA/u;->a:LHA/u;

    iput-object p1, p0, LHA/f$a;->g:LHA/u;

    return-void
.end method

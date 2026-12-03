.class public final LYr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LYr/c;

.field public b:LYr/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LYr/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYr/f<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "convert"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYr/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LYr/c;->b:LYr/f;

    iget-object p1, p0, LYr/b;->a:LYr/c;

    if-nez p1, :cond_0

    iput-object v0, p0, LYr/b;->a:LYr/c;

    iput-object v0, p0, LYr/b;->b:LYr/c;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LYr/b;->b:LYr/c;

    if-eqz p1, :cond_1

    iput-object v0, p1, LYr/c;->a:LYr/c;

    :cond_1
    :goto_0
    iput-object v0, p0, LYr/b;->b:LYr/c;

    return-void
.end method

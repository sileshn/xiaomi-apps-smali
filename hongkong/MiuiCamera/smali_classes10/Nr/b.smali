.class public final LNr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LNr/c;

.field public b:LNr/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LNr/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNr/f<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "convert"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNr/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LNr/c;->b:Ljava/lang/Object;

    iget-object p1, p0, LNr/b;->a:LNr/c;

    if-nez p1, :cond_0

    iput-object v0, p0, LNr/b;->a:LNr/c;

    iput-object v0, p0, LNr/b;->b:LNr/c;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LNr/b;->b:LNr/c;

    if-eqz p1, :cond_1

    iput-object v0, p1, LNr/c;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    iput-object v0, p0, LNr/b;->b:LNr/c;

    return-void
.end method

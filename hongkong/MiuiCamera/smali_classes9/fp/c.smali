.class public final Lfp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj/c;


# instance fields
.field public final a:Ldp/h;

.field public final b:Lyj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyj/a<",
            "Lep/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp/h;Lyj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp/h;",
            "Lyj/a<",
            "Lep/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "documentManager"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp/c;->a:Ldp/h;

    iput-object p2, p0, Lfp/c;->b:Lyj/a;

    return-void
.end method


# virtual methods
.method public final a(Lyj/f;)Lyj/b;
    .locals 3

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfp/b;

    new-instance v1, Lfp/d;

    iget-object v2, p0, Lfp/c;->a:Ldp/h;

    iget-object p0, p0, Lfp/c;->b:Lyj/a;

    invoke-direct {v1, v2, p0, p1}, Lfp/d;-><init>(Ldp/h;Lyj/a;Lyj/f;)V

    invoke-direct {v0, v1}, Lfp/b;-><init>(Lfp/d;)V

    return-object v0
.end method

.class public final LDx/c;
.super LDx/a;
.source "SourceFile"

# interfaces
.implements LDx/f;


# instance fields
.field public final d:LWw/t;

.field public final e:Lsx/f;


# direct methods
.method public constructor <init>(LTw/a;LJx/E;Lsx/f;LDx/g;)V
    .locals 1

    const-string v0, "receiverType"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, LDx/a;-><init>(LJx/E;LDx/g;)V

    check-cast p1, LWw/t;

    iput-object p1, p0, LDx/c;->d:LWw/t;

    iput-object p3, p0, LDx/c;->e:Lsx/f;

    return-void
.end method


# virtual methods
.method public final a()Lsx/f;
    .locals 0

    iget-object p0, p0, LDx/c;->e:Lsx/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cxt { "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LDx/c;->d:LWw/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

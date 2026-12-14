.class public final Llu0/d$a;
.super Llu0/d$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llu0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Llu0/d;


# direct methods
.method public constructor <init>(Llu0/d;Llu0/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu0/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llu0/d$a;->d:Llu0/d;

    invoke-direct {p0, p1, p2}, Llu0/d$b;-><init>(Llu0/d;Llu0/x;)V

    return-void
.end method


# virtual methods
.method public final c(ILsu0/b;Lyt0/b;)Llu0/k;
    .locals 3

    new-instance v0, Llu0/x;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Llu0/d$b;->a:Llu0/x;

    iget-object v2, v2, Llu0/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Llu0/x;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llu0/d$a;->d:Llu0/d;

    iget-object p1, p0, Llu0/d;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Llu0/d;->a:Llu0/e;

    invoke-virtual {p0, p2, p3, v1}, Llu0/f;->q(Lsu0/b;Lyt0/b;Ljava/util/List;)Llu0/k;

    move-result-object p0

    return-object p0
.end method

.class public final Ld11/d$a$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld11/d$a;->d(I)Lp11/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/io/IOException;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld11/d;

.field public final synthetic c:Ld11/d$a;


# direct methods
.method public constructor <init>(Ld11/d;Ld11/d$a;)V
    .locals 0

    iput-object p1, p0, Ld11/d$a$a;->b:Ld11/d;

    iput-object p2, p0, Ld11/d$a$a;->c:Ld11/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/io/IOException;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ld11/d$a$a;->b:Ld11/d;

    iget-object p0, p0, Ld11/d$a$a;->c:Ld11/d$a;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Ld11/d$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

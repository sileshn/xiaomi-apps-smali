.class public final Lyv0/m1;
.super Lyv0/r1;
.source "SourceFile"


# instance fields
.field public final e:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Ljava/lang/Throwable;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lct0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lyv0/r1;-><init>()V

    iput-object p1, p0, Lyv0/m1;->e:Lct0/l;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lyv0/m1;->e:Lct0/l;

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

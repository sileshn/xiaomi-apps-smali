.class public final Lyv0/e2;
.super Lyv0/r1;
.source "SourceFile"


# instance fields
.field public final e:Lyv0/j;


# direct methods
.method public constructor <init>(Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Lyv0/r1;-><init>()V

    iput-object p1, p0, Lyv0/e2;->e:Lyv0/j;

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

    iget-object p0, p0, Lyv0/e2;->e:Lyv0/j;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

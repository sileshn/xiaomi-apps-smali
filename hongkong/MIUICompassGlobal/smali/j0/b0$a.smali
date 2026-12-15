.class final Lj0/b0$a;
.super Lj0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final h:Lj0/b0;

.field private final i:Lj0/b0$b;

.field private final j:Lj0/i;

.field private final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj0/b0;Lj0/b0$b;Lj0/i;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lj0/a0;-><init>()V

    iput-object p1, p0, Lj0/b0$a;->h:Lj0/b0;

    iput-object p2, p0, Lj0/b0$a;->i:Lj0/b0$b;

    iput-object p3, p0, Lj0/b0$a;->j:Lj0/i;

    iput-object p4, p0, Lj0/b0$a;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj0/b0$a;->w(Ljava/lang/Throwable;)V

    sget-object p1, LS/q;->a:LS/q;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lj0/b0$a;->h:Lj0/b0;

    iget-object v0, p0, Lj0/b0$a;->i:Lj0/b0$b;

    iget-object v1, p0, Lj0/b0$a;->j:Lj0/i;

    iget-object v2, p0, Lj0/b0$a;->k:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lj0/b0;->r(Lj0/b0;Lj0/b0$b;Lj0/i;Ljava/lang/Object;)V

    return-void
.end method

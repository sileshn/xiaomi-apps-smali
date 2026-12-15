.class final Lj0/U;
.super Lj0/a0;
.source "SourceFile"


# instance fields
.field private final h:Lb0/l;


# direct methods
.method public constructor <init>(Lb0/l;)V
    .locals 0

    invoke-direct {p0}, Lj0/a0;-><init>()V

    iput-object p1, p0, Lj0/U;->h:Lb0/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj0/U;->w(Ljava/lang/Throwable;)V

    sget-object p1, LS/q;->a:LS/q;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lj0/U;->h:Lb0/l;

    invoke-interface {v0, p1}, Lb0/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

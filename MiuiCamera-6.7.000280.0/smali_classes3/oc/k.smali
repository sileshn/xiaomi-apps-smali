.class public final synthetic Loc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loc/m;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Loc/m;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/k;->a:Loc/m;

    iput-wide p2, p0, Loc/k;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Loc/k;->a:Loc/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Loc/m;->b:Lmc/C$b;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    iget-object v0, v0, Lmc/C;->q:Lnc/a;

    iget-wide v1, p0, Loc/k;->b:J

    invoke-interface {v0, v1, v2}, Lnc/a;->v(J)V

    return-void
.end method

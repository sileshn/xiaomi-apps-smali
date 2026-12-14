.class public final synthetic Loc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loc/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Loc/m;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/i;->a:Loc/m;

    iput-object p2, p0, Loc/i;->b:Ljava/lang/String;

    iput-wide p3, p0, Loc/i;->c:J

    iput-wide p5, p0, Loc/i;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Loc/i;->a:Loc/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Loc/m;->b:Lmc/C$b;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    iget-object v1, v0, Lmc/C;->q:Lnc/a;

    iget-object v4, p0, Loc/i;->b:Ljava/lang/String;

    iget-wide v2, p0, Loc/i;->c:J

    iget-wide v5, p0, Loc/i;->d:J

    invoke-interface/range {v1 .. v6}, Lnc/a;->R(JLjava/lang/String;J)V

    return-void
.end method

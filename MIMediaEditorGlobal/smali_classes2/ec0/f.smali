.class public final synthetic Lec0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ldt0/b0;

.field public final synthetic b:Lec0/m;

.field public final synthetic c:Ldt0/b0;


# direct methods
.method public synthetic constructor <init>(Ldt0/b0;Lec0/m;Ldt0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec0/f;->a:Ldt0/b0;

    iput-object p2, p0, Lec0/f;->b:Lec0/m;

    iput-object p3, p0, Lec0/f;->c:Ldt0/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lec0/f;->a:Ldt0/b0;

    iget-wide v2, v2, Ldt0/b0;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lec0/f;->b:Lec0/m;

    iget-object v2, v2, Lec0/m;->a:Lec0/b;

    iget-object v2, v2, Lec0/b;->c:Ljava/lang/String;

    iget-object p0, p0, Lec0/f;->c:Ldt0/b0;

    iget-wide v3, p0, Ldt0/b0;->a:J

    invoke-static {v3, v4}, Los0/f0;->c(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Ldt0/b0;->a:J

    div-long/2addr v4, v0

    const-string p0, "\n----------\n    download success!\n    [total length]: "

    const-string v6, " \n    [total time]: "

    invoke-static {p0, v3, v6, v0, v1}, Lr3/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ms \n    [average speed]:"

    const-string v1, " kps\n----------\n"

    invoke-static {p0, v0, v4, v5, v1}, Lma/p1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

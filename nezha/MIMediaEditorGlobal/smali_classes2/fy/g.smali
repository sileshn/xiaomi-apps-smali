.class public final synthetic Lfy/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ldt0/b0;

.field public final synthetic b:Lfy/o;

.field public final synthetic c:Ldt0/b0;


# direct methods
.method public synthetic constructor <init>(Ldt0/b0;Lfy/o;Ldt0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy/g;->a:Ldt0/b0;

    iput-object p2, p0, Lfy/g;->b:Lfy/o;

    iput-object p3, p0, Lfy/g;->c:Ldt0/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lfy/g;->a:Ldt0/b0;

    iget-wide v2, v2, Ldt0/b0;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lfy/g;->b:Lfy/o;

    iget-object v3, v2, Lfy/o;->b:Ldy/a;

    iget-object v2, v2, Lfy/o;->a:Lfy/a;

    iget-object v2, v2, Lfy/a;->c:Ljava/lang/String;

    iget-object p0, p0, Lfy/g;->c:Ldt0/b0;

    iget-wide v4, p0, Ldt0/b0;->a:J

    invoke-static {v4, v5}, Lgy/c;->c(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Ldt0/b0;->a:J

    div-long/2addr v5, v0

    const-string p0, "\n----------\n    download success!\n    [total length]: "

    const-string v7, " \n    [total time]: "

    invoke-static {p0, v4, v7, v0, v1}, Lr3/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " ms \n    [average speed]:"

    const-string v1, " kps\n----------\n"

    invoke-static {p0, v0, v5, v6, v1}, Lma/p1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Ldy/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public final synthetic Lg10/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lg10/o;


# direct methods
.method public synthetic constructor <init>(Lg10/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg10/c;->a:Lg10/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    sget-object v0, Lg10/v;->a:Ljava/lang/Object;

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.34.1.54820"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lg10/c;->a:Lg10/o;

    invoke-virtual {v0}, Lg10/o;->O0()Lg10/x;

    move-result-object v1

    iget-object v2, v1, Lg10/x;->p:Lyv0/g2;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v1, Lg10/x;->p:Lyv0/g2;

    iget-object v1, v0, Lg10/o;->s:Lqv/f;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Ljp/a;->q:Z

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, Ljp/a;->I0()V

    iput-object v3, v0, Lg10/o;->s:Lqv/f;

    :cond_1
    iget-object v1, v0, Lg10/o;->x:Lmc0/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmc0/j;->c()V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw10/j;->G0(Z)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

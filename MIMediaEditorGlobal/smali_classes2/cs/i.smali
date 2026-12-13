.class public final Lcs/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcs/i$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcs/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    sget-object v1, Lcs/i$a;->b:Lcs/i$a;

    sget-object v5, Lcs/b;->a:Lcs/b;

    sget-boolean v6, Lbx/s;->a:Z

    const-string v0, ""

    if-nez v6, :cond_0

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_0
    sget-object v2, Lbx/s;->b:Lbx/s$a;

    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lbx/s$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_1
    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e4a\u4e54\u4e21\u4e2e\u4e2c\u4e29"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e4a\u4e54\u4e21\u4e2f\u4e2a\u4e2c\u4e49"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e4a\u4e54\u4e21\u4e2d\u4e2e\u4e2c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e54\u4e4d\u4e52\u4e2b\u4e2d\u4e49"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e54\u4e4d\u4e52\u4e20\u4e2a\u4e29\u4e29"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e54\u4e4d\u4e52\u4e21\u4e2a\u4e29\u4e29"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e54\u4e4d\u4e52\u4e21\u4e2a\u4e29\u4e29\u4e46\u4e76\u4e75\u4e7d\u4e46\u4e7b\u4e78\u4e6a\u4e7c\u4e46\u4e75\u4e70\u4e77\u4e7c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e4a\u4e54\u4e21\u4e2f\u4e2a\u4e2c"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e4a\u4e54\u4e21\u4e2c\u4e2c\u4e29"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    const-string v0, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e50\u4e50\u4e74\u4e78\u4e7e\u4e7c\u4e5c\u4e61\u4e69\u4e78\u4e77\u4e6a\u4e70\u4e76\u4e77\u4e4b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e46\u4e4a\u4e54\u4e21\u4e2f\u4e2c\u4e29"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    new-instance v0, Lcs/j;

    move-object v3, v5

    const/4 v5, 0x1

    const/16 v8, 0x320

    const v2, 0x7f140923

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v8}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object v5, v3

    sget-object v3, Lcs/i$a;->c:Lcs/i$a;

    sget-object v1, Lbx/q;->a:Ljava/util/Set;

    const-string v1, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e46\u4e7c\u4e7d\u4e7e\u4e7c\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e46\u4e6f\u4e2b"

    invoke-static {v1}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lbx/q;->a:Ljava/util/Set;

    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "ru"

    const-string v13, "cn"

    const-string v14, "ro.miui.build.region"

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, Lr21/e;->b()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lbx/q;->b:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lsm/c;->a:Lsm/c$a;

    sget-boolean v1, Lr21/c;->b:Z

    if-eqz v1, :cond_4

    invoke-static {v14, v13}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move/from16 v8, v16

    goto :goto_3

    :cond_4
    move v8, v15

    :goto_3
    new-instance v2, Lcs/j;

    const/4 v7, 0x1

    const/16 v10, 0x320

    const v4, 0x7f140923

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object v1, v2

    sget-object v3, Lcs/i$a;->d:Lcs/i$a;

    sget-object v2, Lbx/p;->a:Ljava/util/Set;

    const-string v2, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e46\u4e7c\u4e7d\u4e7e\u4e7c\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e46\u4e7c\u4e77\u4e71\u4e78\u4e77\u4e7a\u4e7c\u4e46\u4e6f\u4e2b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lbx/p;->a:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lr21/e;->b()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, Lbx/p;->b:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lsm/c;->a:Lsm/c$a;

    sget-boolean v2, Lr21/c;->b:Z

    if-eqz v2, :cond_7

    invoke-static {v14, v13}, Lq21/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    move/from16 v8, v16

    goto :goto_4

    :cond_7
    move v8, v15

    :goto_4
    new-instance v2, Lcs/j;

    const/4 v7, 0x0

    const/16 v10, 0x308

    const v4, 0x7f140a07

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object v12, v2

    sget-object v3, Lcs/i$a;->h:Lcs/i$a;

    sget-object v2, Lbx/b0;->a:Ljava/util/Set;

    const-string v2, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e6b\u4e7c\u4e7f\u4e75\u4e7c\u4e7a\u4e6d\u4e70\u4e76\u4e77\u4e46\u4e7c\u4e75\u4e70\u4e74\u4e70\u4e77\u4e78\u4e6d\u4e7c\u4e46\u4e68\u4e7a\u4e76\u4e74"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lbx/b0;->a:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, Lcs/j;

    const/4 v7, 0x1

    const/16 v10, 0x328

    const v4, 0x7f140952

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object v13, v2

    sget-object v3, Lcs/i$a;->i:Lcs/i$a;

    sget-object v2, Lbx/n;->a:Ljava/util/Set;

    const-string v2, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e78\u4e70\u4e46\u4e7c\u4e74\u4e76\u4e6d\u4e7c\u4e46\u4e7c\u4e7d\u4e7e\u4e7c\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e46\u4e6f\u4e2b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lbx/n;->a:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lr21/e;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v8, v16

    goto :goto_5

    :cond_8
    move v8, v15

    :goto_5
    new-instance v2, Lcs/j;

    const/4 v7, 0x1

    const/16 v10, 0x328

    const v4, 0x7f1408ee

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object v14, v12

    move-object v12, v2

    new-instance v2, Lcs/j;

    sget-object v3, Lcs/i$a;->e:Lcs/i$a;

    const/4 v9, 0x0

    const/16 v10, 0x3e8

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object v15, v13

    move-object v13, v2

    new-instance v16, Lcs/j;

    sget-object v17, Lcs/i$a;->f:Lcs/i$a;

    sget-object v19, Lcs/b;->b:Lcs/b;

    const/16 v23, 0x0

    const/16 v24, 0x3c8

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    sget-object v3, Lcs/i$a;->j:Lcs/i$a;

    invoke-static {}, Lbx/f;->a()Z

    move-result v8

    new-instance v2, Lcs/j;

    const-string v4, "\u4e78\u4e6c\u4e6d\u4e76\u4e46\u4e78\u4e7d\u4e73\u4e6c\u4e6a\u4e6d"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x128

    const v4, 0x7f1408b1

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object/from16 v17, v15

    move-object v15, v2

    sget-object v3, Lcs/i$a;->k:Lcs/i$a;

    invoke-static {}, Lfx/a;->a()Ljava/lang/String;

    move-result-object v9

    sget-boolean v8, Lbx/v;->a:Z

    new-instance v2, Lcs/j;

    const/16 v10, 0x328

    const v4, 0x7f140600

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v2

    sget-object v3, Lcs/i$a;->l:Lcs/i$a;

    sget-object v2, Lbx/h;->a:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, Lcs/j;

    const-string v4, "\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e46\u4e7b\u4e76\u4e72\u4e7c\u4e71"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f140917

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object/from16 v19, v17

    move-object/from16 v17, v2

    sget-object v3, Lcs/i$a;->m:Lcs/i$a;

    sget-object v2, Lbx/c0;->a:[Ljava/lang/String;

    const-string v2, "\u4e78\u4e70\u4e46\u4e7a\u4e71\u4e78\u4e77\u4e7e\u4e7c\u4e6a\u4e46\u4e6a\u4e72\u4e60"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "\u4e7e\u4e7c\u4e6d\u4e4a\u4e72\u4e60\u4e54\u4e76\u4e7d\u4e7c\u4e75\u4e52\u4e7c\u4e60\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lbx/c0;->a()Z

    move-result v8

    new-instance v2, Lcs/j;

    const v4, 0x7f140a80

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object/from16 v20, v18

    move-object/from16 v18, v2

    sget-object v3, Lcs/i$a;->n:Lcs/i$a;

    invoke-static {}, Lfx/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lfx/a;->c()Z

    move-result v8

    new-instance v2, Lcs/j;

    const v4, 0x7f140a13

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object/from16 v21, v19

    move-object/from16 v19, v2

    sget-object v3, Lcs/i$a;->o:Lcs/i$a;

    invoke-static {}, Lbx/i0;->a()Z

    move-result v8

    new-instance v2, Lcs/j;

    const-string v4, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e6f\u4e70\u4e6b\u4e6d\u4e6c\u4e78\u4e75\u4e70\u4e63\u4e78\u4e6d\u4e70\u4e76\u4e77"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x308

    const v4, 0x7f140b0b

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object/from16 v22, v20

    move-object/from16 v20, v2

    sget-object v3, Lcs/i$a;->p:Lcs/i$a;

    sget-object v2, Lix/c;->a:Ljava/util/Set;

    const-string v2, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e6b\u4e7c\u4e74\u4e76\u4e6f\u4e7c\u4e46\u4e7e\u4e75\u4e78\u4e6b\u4e7c"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lix/c;->a:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, Lcs/j;

    const/4 v7, 0x1

    const/16 v10, 0x328

    const v4, 0x7f140a0e

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object/from16 v11, v21

    move-object/from16 v21, v2

    sget-object v3, Lcs/i$a;->q:Lcs/i$a;

    sget-object v2, Lbx/k;->a:Ljava/util/Set;

    const-string v2, "\u4e78\u4e70\u4e7e\u4e7a\u4e46\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e46\u4e7c\u4e7d\u4e7e\u4e7c\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e46\u4e7d\u4e7c\u4e7b\u4e75\u4e6c\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lbx/k;->a()Z

    move-result v8

    new-instance v2, Lcs/j;

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object/from16 v23, v22

    move-object/from16 v22, v2

    sget-object v3, Lcs/i$a;->r:Lcs/i$a;

    invoke-static {}, Lbx/d;->b()Z

    move-result v8

    new-instance v2, Lcs/j;

    const-string v4, "\u4e78\u4e70\u4e46\u4e7a\u4e76\u4e74\u4e69\u4e76\u4e6a\u4e70\u4e6d\u4e70\u4e76\u4e77"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f1408d7

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v10}, Lcs/j;-><init>(Lcs/i$a;ILcs/b;IZZLjava/lang/String;I)V

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v10, v23

    move-object/from16 v23, v2

    filled-new-array/range {v8 .. v23}, [Lcs/j;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcs/i;->a:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

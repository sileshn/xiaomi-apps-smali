.class public final Lvo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo/d$a;
    }
.end annotation


# static fields
.field public static final e:[I

.field public static volatile f:Lvo/d;

.field public static volatile g:Z

.field public static volatile h:Z


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashMap;

.field public final d:Lvo/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lvo/d;->e:[I

    sput-boolean v1, Lvo/d;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lhx/b;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lhs/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :try_start_0
    invoke-static {}, Lhx/b;->e()Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libautovideo_c++_shared.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sget-object v12, Lhx/b;->a:[Ljava/lang/String;

    invoke-static {v12}, Lhx/b;->b([Ljava/lang/String;)Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, "libSnpeHtpV79Stub.so"

    if-eqz v12, :cond_0

    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "libSnpeHtpV81Stub.so"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v12, Lhx/b;->b:[Ljava/lang/String;

    invoke-static {v12}, Lhx/b;->b([Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libSnpeHtpV73Stub.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libSnpeHtpV75Stub.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libSNPE.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libc++_shared_old.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/gson/internal/j;->d()Lk8/d;

    move-result-object v12

    sget-object v13, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v14, "c++_shared"

    invoke-virtual {v12, v13, v14}, Lk8/d;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libmergetag_info.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libmerge_tag.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libvideo_cluster_sdk.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libxplatform_util.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libvideo_analytic.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libAlbumwrapper.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    invoke-static {}, Lhx/b;->c()Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "libedit_sdk.so"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sget-object v12, Lhx/b;->f:[Ljava/lang/String;

    invoke-static {v12}, Lhx/b;->b([Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "libtflite_static_mtk.so"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const-string v11, "SDK_OneStepManager"

    const-string v12, "all so loaded"

    invoke-static {v11, v12}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v9, Lvo/d;->h:Z

    new-instance v11, Lvo/e;

    invoke-direct {v11}, Lvo/e;-><init>()V

    iput-object v11, v0, Lvo/d;->d:Lvo/e;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v0, Lvo/d;->c:Ljava/util/HashMap;

    invoke-virtual {v11, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v13, 0xa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v14, 0x10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0x8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0xd

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x11

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v15, 0xf

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v20, 0x15

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lvo/d;->a:Ljava/util/ArrayList;

    const-string v6, "103;107;119-121;1591"

    const-string v11, "40001;68-70;72-73;76-77;79-81;83-87;91-93;102;132;134;150;152-160;180;419-425;430;477;495;506-507;1992-2000"

    invoke-static {v6, v12, v4, v11, v9}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v6, "1621-1796"

    const-string v11, "40001;68;71;72;79-80;83-87;89;91-92;132;152-159;180;207;421;423;435;451;437;455;500;506-507;1992-2000"

    invoke-static {v6, v7, v4, v11, v5}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v6, "75;78;581-621;630-695"

    const-string v11, "95-100;111-112;115;123-131;150-151;178;180;203-207;398;418;499;1147;1896-1949"

    invoke-static {v6, v1, v4, v11, v3}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v6, "74;184;186-188;193;827;778;711;68;34;39;861;919;1068;1835"

    const-string v11, "477;754;1789;70;79;84-85;432;437;455;506-506;876;907;929;1914;1992-1994;1998-1999"

    invoke-static {v6, v14, v4, v11, v13}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v6, "34;1006;1007;1018;1554;185;189-192;194-195;349;388"

    const-string v11, "75;1121-1128;78;622-695;828-844;108-109"

    const/16 v13, 0x8

    invoke-static {v6, v13, v4, v11, v10}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v6, "15-23;27-28;90;94;103-104;107;110;119-121;122;133;167;183;304-395;407;470;495-496;979-1022;1490-1610;1621-1706"

    const-string v11, "40001;1992-2000;71;79-80;84-87;89;92-93;98;102;132;153-154;157-159"

    const/16 v13, 0xa

    invoke-static {v6, v13, v4, v11, v2}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v6, "20001;30003;24-26;66;69;76;77;83;106;138-147;170-174;184-197;342;477;492;934-972;1024;1708-1838"

    const-string v11, "30004;74;101;114"

    move/from16 v2, v16

    move/from16 v13, v17

    invoke-static {v6, v2, v4, v11, v13}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v2, "10001;72-73;84-85;106;423;425;435;451;495;506-507;1840-1851;1993;1998"

    const-string v6, "10002;10004;20002;30004;40001;29-66;68;71;86;87;89;98;114;117;158;399;424;495;585;593;600;611;1839-1851"

    const/16 v11, 0xe

    invoke-static {v2, v11, v4, v6, v15}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v2, "15-23;304-395;1490-1610;1621-1658"

    const-string v6, "29-65;162-165;630-695;828-844"

    move/from16 v11, v18

    const/16 v13, 0x10

    invoke-static {v2, v13, v4, v6, v11}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v2, "26;97;99-100;111-112;115;123-131;178;203-207;1898-1916;10002-10004;10005;10007;20001-20002;30001-30002;71;86-87;89;116;1950-1975"

    const/16 v6, 0x12

    invoke-static {v2, v6, v4, v2, v8}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    move/from16 v6, v19

    invoke-static {v6, v2}, Lvo/f;->b(ILjava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v20

    invoke-static {v6, v2}, Lvo/f;->b(ILjava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lvo/d;->b:Ljava/util/ArrayList;

    const-string v0, "15-23;94;103;104;107;27;28;183;1490-1610;1659-1706;1621-1658;133;973-1022;110;120-121;1707"

    const-string v4, "10000000"

    invoke-static {v0, v12, v2, v4, v9}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v6, "71;86-97;89;1950-1975;116;152-160;202;514-580;142-143;173;1801-1804;1839-1851;1024;85;1976-1991;69;101;114;181;136;419-426;456;464;475;493;202;519-524;527-528;534;536-538;541-542;76-77;79-80;83;91-93;98;102;117;175-177;180;780-786;1993;"

    invoke-static {v0, v7, v2, v6, v5}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const-string v5, "5;29-65;162-165;630-695;581-621;108;828-844;109;134;75;78;1119-1153;622-629;1708-1758;105;149;577"

    invoke-static {v5, v1, v2, v6, v3}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const/4 v1, 0x7

    invoke-static {v4, v14, v2, v4, v1}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const/16 v13, 0x8

    invoke-static {v4, v13, v2, v5, v10}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const/16 v1, 0xb

    const/16 v13, 0xa

    invoke-static {v0, v13, v2, v6, v1}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const/16 v1, 0xc

    const/16 v13, 0xd

    invoke-static {v4, v1, v2, v4, v13}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const/16 v11, 0xe

    invoke-static {v6, v11, v2, v6, v15}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const/16 v11, 0x11

    const/16 v13, 0x10

    invoke-static {v0, v13, v2, v5, v11}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const/16 v6, 0x12

    invoke-static {v4, v6, v2, v4, v8}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    const/16 v0, 0x14

    const/16 v6, 0x15

    invoke-static {v4, v0, v2, v4, v6}, Lo00/h0;->b(Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Lhx/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhs/q;->a(Ljava/lang/String;)Lhs/o;

    move-result-object v1

    iget-object v2, v1, Lhs/o;->b:Liq/m0;

    if-eqz v2, :cond_4

    iget-object v1, v1, Lhs/o;->c:Lhs/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhs/h;->a:Lcom/miui/mediaeditor/aigc/download/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/miui/mediaeditor/aigc/download/a;->b(Liq/m0;)V

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "load auto so failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static b()Lvo/d;
    .locals 2

    sget-object v0, Lvo/d;->f:Lvo/d;

    if-nez v0, :cond_1

    const-class v0, Lvo/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lvo/d;->f:Lvo/d;

    if-nez v1, :cond_0

    new-instance v1, Lvo/d;

    invoke-direct {v1}, Lvo/d;-><init>()V

    sput-object v1, Lvo/d;->f:Lvo/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lvo/d;->f:Lvo/d;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvo/b;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lvo/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lvo/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    move v5, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvo/b;

    move v7, v2

    :goto_2
    iget-object v8, v6, Lvo/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    iget-object v8, v6, Lvo/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    aget v8, v1, v3

    add-int/lit8 v8, v8, 0x1

    aput v8, v1, v3

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    move v3, v2

    move v2, p1

    :goto_3
    const-string v4, "SDK_OneStepManager"

    if-ge v3, v0, :cond_5

    const-string v5, "mark["

    const-string v6, "]"

    invoke-static {v3, v5, v6}, Lb1/l0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget v6, v1, v3

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    aget v4, v1, v3

    if-lt v4, v2, :cond_4

    if-ltz v4, :cond_4

    move p1, v3

    move v2, v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lvo/d;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-gt v2, v1, :cond_6

    sget-object p1, Lvo/d;->e:[I

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget p1, p1, v1

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p1, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "getBestMatchTemplate:"

    const-string v0, ",bestmarks:"

    invoke-static {p0, p1, v2, v0, v4}, Lbd/e;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return p0
.end method

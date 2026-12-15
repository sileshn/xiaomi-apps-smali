.class public abstract Lt6/q6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()Ljava/util/List;
    .locals 150

    new-instance v1, Lru/i;

    const v0, 0x3efae148    # 0.49f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3f5c28f6    # 0.86f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v3, 0x3efd70a4    # 0.495f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f5cac08    # 0.862f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3f5d2f1b    # 0.864f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lru/i;

    const v7, 0x3f0147ae    # 0.505f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3f5db22d    # 0.866f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const v9, 0x3f028f5c    # 0.51f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3f5e353f    # 0.868f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lru/i;

    const v11, 0x3ef851ec    # 0.485f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v12, 0x3f5eb852    # 0.87f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v6, v11, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v13, 0x3f5f3b64    # 0.872f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v12, v0, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v8

    new-instance v8, Lru/i;

    const v14, 0x3f5fbe77    # 0.874f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v8, v3, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    const v15, 0x3f604189    # 0.876f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v14, v5, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v10

    new-instance v10, Lru/i;

    const v16, 0x3f60c49c    # 0.878f

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v10, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v16, 0x3f6147ae    # 0.88f

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v12

    new-instance v12, Lru/i;

    const v19, 0x3f03d70a    # 0.515f

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v19, 0x3f61cac1    # 0.882f

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v13

    new-instance v13, Lru/i;

    const v19, 0x3f051eb8    # 0.52f

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v19, 0x3f624dd3    # 0.884f

    move-object/from16 v23, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v13, v2, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v14

    new-instance v14, Lru/i;

    const v19, 0x3ef5c28f    # 0.48f

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v14, v4, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v15

    new-instance v15, Lru/i;

    const v16, 0x3f61cac1    # 0.882f

    move-object/from16 v25, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v15, v11, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v16, 0x3f624dd3    # 0.884f

    move-object/from16 v26, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v0, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const v16, 0x3f62d0e5    # 0.886f

    move-object/from16 v27, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v8, v3, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v16, 0x3f6353f8    # 0.888f

    move-object/from16 v28, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v5, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const v16, 0x3f63d70a    # 0.89f

    move-object/from16 v29, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v8, v7, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v16, 0x3f645a1d    # 0.892f

    move-object/from16 v30, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v9, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const v16, 0x3f64dd2f    # 0.894f

    move-object/from16 v31, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v8, v1, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v16, 0x3f656042    # 0.896f

    move-object/from16 v32, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v2, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const v16, 0x3f066666    # 0.525f

    move-object/from16 v33, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v16, 0x3f65e354    # 0.898f

    move-object/from16 v34, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v6, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v16, 0x3ef33333    # 0.475f

    move-object/from16 v35, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v16, 0x3f63d70a    # 0.89f

    move-object/from16 v36, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v10, v8, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v16, 0x3f645a1d    # 0.892f

    move-object/from16 v37, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v12, v4, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v16, 0x3f64dd2f    # 0.894f

    move-object/from16 v38, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v16, 0x3f656042    # 0.896f

    move-object/from16 v39, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v12, v0, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v16, 0x3f65e354    # 0.898f

    move-object/from16 v40, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v10, v3, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v16, 0x3f666666    # 0.9f

    move-object/from16 v41, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v12, v5, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v16, 0x3f66e979    # 0.902f

    move-object/from16 v42, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v10, v7, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v16, 0x3f676c8b    # 0.904f

    move-object/from16 v43, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v12, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v16, 0x3f67ef9e    # 0.906f

    move-object/from16 v44, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v10, v1, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v16, 0x3f6872b0    # 0.908f

    move-object/from16 v45, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v12, v2, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v16, 0x3f68f5c3    # 0.91f

    move-object/from16 v46, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v10, v6, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v10

    new-instance v10, Lru/i;

    const v47, 0x3f07ae14    # 0.53f

    move-object/from16 v48, v13

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v47, 0x3f6978d5    # 0.912f

    move-object/from16 v49, v14

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v10, v13, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v10

    new-instance v10, Lru/i;

    const v50, 0x3ef0a3d7    # 0.47f

    move-object/from16 v51, v15

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v50, 0x3f666666    # 0.9f

    move-object/from16 v52, v13

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v10, v15, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v50, 0x3f66e979    # 0.902f

    move-object/from16 v53, v10

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v13, v8, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v50, 0x3f676c8b    # 0.904f

    move-object/from16 v54, v13

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v10, v4, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v50, 0x3f67ef9e    # 0.906f

    move-object/from16 v55, v10

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v13, v11, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v50, 0x3f6872b0    # 0.908f

    move-object/from16 v56, v13

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v10, v0, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    invoke-direct {v13, v3, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v10

    new-instance v10, Lru/i;

    invoke-direct {v10, v5, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, v10

    new-instance v10, Lru/i;

    const v58, 0x3f69fbe7    # 0.914f

    move-object/from16 v59, v13

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v10, v7, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v58, 0x3f6a7efa    # 0.916f

    move-object/from16 v60, v10

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v13, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v58, 0x3f6b020c    # 0.918f

    move-object/from16 v61, v13

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v10, v1, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v58, 0x3f6b851f    # 0.92f

    move-object/from16 v62, v10

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v13, v2, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, v13

    new-instance v13, Lru/i;

    const v63, 0x3f6c0831    # 0.922f

    move-object/from16 v64, v2

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v13, v6, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, v13

    new-instance v13, Lru/i;

    const v65, 0x3f6c8b44    # 0.924f

    move-object/from16 v66, v6

    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v65, v1

    move-object/from16 v1, v52

    invoke-direct {v13, v1, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v13

    new-instance v13, Lru/i;

    const v67, 0x3f08f5c3    # 0.535f

    move-object/from16 v68, v1

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v67, 0x3f6d0e56    # 0.926f

    move-object/from16 v69, v9

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v13, v1, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v13

    new-instance v13, Lru/i;

    const v70, 0x3eee147b    # 0.465f

    move-object/from16 v71, v1

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v13, v1, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-direct {v12, v15, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    const v70, 0x3f69fbe7    # 0.914f

    move-object/from16 v72, v12

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v14, v8, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v70, 0x3f6a7efa    # 0.916f

    move-object/from16 v73, v13

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v12, v4, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v70, 0x3f6b020c    # 0.918f

    move-object/from16 v74, v12

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v13, v11, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-direct {v12, v0, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v70, v12

    new-instance v12, Lru/i;

    invoke-direct {v12, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v12

    new-instance v12, Lru/i;

    invoke-direct {v12, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v12

    new-instance v12, Lru/i;

    invoke-direct {v12, v7, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v12

    new-instance v12, Lru/i;

    const v78, 0x3f6d9168    # 0.928f

    move-object/from16 v79, v13

    invoke-static/range {v78 .. v78}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v78, v14

    move-object/from16 v14, v69

    invoke-direct {v12, v14, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v69, 0x3f6e147b    # 0.93f

    move-object/from16 v80, v12

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v69, v14

    move-object/from16 v14, v65

    invoke-direct {v13, v14, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v65, v13

    new-instance v13, Lru/i;

    const v81, 0x3f6e978d    # 0.932f

    move-object/from16 v82, v14

    invoke-static/range {v81 .. v81}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v81, v7

    move-object/from16 v7, v64

    invoke-direct {v13, v7, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, v13

    new-instance v13, Lru/i;

    const v83, 0x3f6f1aa0    # 0.934f

    move-object/from16 v84, v7

    invoke-static/range {v83 .. v83}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v83, v5

    move-object/from16 v5, v66

    invoke-direct {v13, v5, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v66, v13

    new-instance v13, Lru/i;

    const v85, 0x3f6f9db2    # 0.936f

    move-object/from16 v86, v5

    invoke-static/range {v85 .. v85}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v85, v3

    move-object/from16 v3, v68

    invoke-direct {v13, v3, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v68, v13

    new-instance v13, Lru/i;

    const v87, 0x3f7020c5    # 0.938f

    move-object/from16 v88, v3

    invoke-static/range {v87 .. v87}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v89, v5

    move-object/from16 v5, v71

    invoke-direct {v13, v5, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const v71, 0x3f0a3d71    # 0.54f

    move-object/from16 v90, v13

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v91, 0x3f70a3d7    # 0.94f

    move-object/from16 v92, v5

    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v13, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v91, 0x3eeb851f    # 0.46f

    move-object/from16 v93, v3

    invoke-static/range {v91 .. v91}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v13, v3, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-direct {v3, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v15, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-direct {v6, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const v10, 0x3f6d9168    # 0.928f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v9, v4, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-direct {v10, v11, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v91, v2

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v2

    new-instance v2, Lru/i;

    move-object/from16 v95, v3

    move-object/from16 v3, v85

    invoke-direct {v2, v3, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v85, v2

    new-instance v2, Lru/i;

    move-object/from16 v96, v6

    move-object/from16 v6, v83

    move-object/from16 v83, v9

    move-object/from16 v9, v89

    invoke-direct {v2, v6, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v89, v2

    new-instance v2, Lru/i;

    move-object/from16 v97, v10

    invoke-static/range {v87 .. v87}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v98, v13

    move-object/from16 v13, v81

    invoke-direct {v2, v13, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    move-object/from16 v81, v2

    move-object/from16 v2, v69

    invoke-direct {v10, v2, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v69, v10

    new-instance v10, Lru/i;

    const v99, 0x3f7126e9    # 0.942f

    move-object/from16 v100, v2

    invoke-static/range {v99 .. v99}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v101, v13

    move-object/from16 v13, v82

    invoke-direct {v10, v13, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v82, 0x3f71a9fc    # 0.944f

    move-object/from16 v102, v10

    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v103, v13

    move-object/from16 v13, v84

    invoke-direct {v2, v13, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v84, 0x3f722d0e    # 0.946f

    move-object/from16 v104, v2

    invoke-static/range {v84 .. v84}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v105, v13

    move-object/from16 v13, v86

    invoke-direct {v10, v13, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v86, 0x3f72b021    # 0.948f

    move-object/from16 v106, v10

    invoke-static/range {v86 .. v86}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v107, v13

    move-object/from16 v13, v88

    invoke-direct {v2, v13, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v88, 0x3f733333    # 0.95f

    move-object/from16 v108, v2

    invoke-static/range {v88 .. v88}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v88, v13

    move-object/from16 v13, v92

    invoke-direct {v10, v13, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v92, v10

    new-instance v10, Lru/i;

    move-object/from16 v109, v13

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v110, 0x3f73b646    # 0.952f

    move-object/from16 v111, v2

    invoke-static/range {v110 .. v110}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v13, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v110, 0x3f0b851f    # 0.545f

    move-object/from16 v112, v10

    invoke-static/range {v110 .. v110}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v110, 0x3f743958    # 0.954f

    move-object/from16 v113, v2

    invoke-static/range {v110 .. v110}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v13, v10, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-direct {v10, v1, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-direct {v1, v15, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-direct {v12, v8, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-direct {v7, v4, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static/range {v87 .. v87}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v9, v11, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    invoke-direct {v14, v0, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v87, v1

    new-instance v1, Lru/i;

    move-object/from16 v110, v7

    invoke-static/range {v99 .. v99}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v1, v3, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    move-object/from16 v114, v1

    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v7, v6, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v115, v7

    invoke-static/range {v84 .. v84}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v116, v9

    move-object/from16 v9, v101

    invoke-direct {v1, v9, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    move-object/from16 v101, v1

    invoke-static/range {v86 .. v86}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v117, v10

    move-object/from16 v10, v100

    invoke-direct {v7, v10, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v100, v7

    move-object/from16 v7, v103

    move-object/from16 v103, v12

    move-object/from16 v12, v111

    invoke-direct {v1, v7, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v111, v1

    new-instance v1, Lru/i;

    move-object/from16 v118, v13

    move-object/from16 v13, v105

    move-object/from16 v105, v14

    move-object/from16 v14, v113

    invoke-direct {v1, v13, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v113, v1

    new-instance v1, Lru/i;

    move-object/from16 v119, v13

    move-object/from16 v13, v107

    invoke-direct {v1, v13, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v107, v1

    new-instance v1, Lru/i;

    const v120, 0x3f74bc6a    # 0.956f

    move-object/from16 v121, v13

    invoke-static/range {v120 .. v120}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v122, v7

    move-object/from16 v7, v88

    invoke-direct {v1, v7, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v88, 0x3f753f7d    # 0.958f

    move-object/from16 v123, v1

    invoke-static/range {v88 .. v88}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v124, v7

    move-object/from16 v7, v109

    invoke-direct {v13, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v109, v13

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v71, 0x3f75c28f    # 0.96f

    move-object/from16 v125, v7

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v1, v13, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    invoke-direct {v13, v15, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v99 .. v99}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v5, v8, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    move-object/from16 v99, v1

    invoke-static/range {v82 .. v82}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v15, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v71, v5

    invoke-static/range {v84 .. v84}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v1, v11, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    move-object/from16 v82, v1

    invoke-static/range {v86 .. v86}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-direct {v1, v3, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v84, v1

    new-instance v1, Lru/i;

    invoke-direct {v1, v6, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v86, v1

    new-instance v1, Lru/i;

    invoke-direct {v1, v9, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v126, v1

    new-instance v1, Lru/i;

    move-object/from16 v127, v5

    invoke-static/range {v120 .. v120}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v1, v10, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    move-object/from16 v128, v1

    invoke-static/range {v88 .. v88}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v129, v13

    move-object/from16 v13, v122

    invoke-direct {v5, v13, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v122, v5

    move-object/from16 v5, v119

    invoke-direct {v1, v5, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v119, v1

    new-instance v1, Lru/i;

    const v130, 0x3f7645a2    # 0.962f

    move-object/from16 v131, v15

    invoke-static/range {v130 .. v130}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v132, v5

    move-object/from16 v5, v121

    invoke-direct {v1, v5, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    const v121, 0x3f76c8b4    # 0.964f

    move-object/from16 v133, v1

    invoke-static/range {v121 .. v121}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v134, v5

    move-object/from16 v5, v124

    invoke-direct {v15, v5, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v124, 0x3f774bc7    # 0.966f

    move-object/from16 v135, v15

    invoke-static/range {v124 .. v124}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v136, v5

    move-object/from16 v5, v125

    invoke-direct {v1, v5, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-direct {v5, v8, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-direct {v8, v4, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-direct {v12, v11, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v120 .. v120}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v2, v0, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    invoke-static/range {v88 .. v88}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v14, v3, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    invoke-direct {v15, v6, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v88, v1

    new-instance v1, Lru/i;

    move-object/from16 v120, v2

    invoke-static/range {v130 .. v130}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v125, v1

    invoke-static/range {v121 .. v121}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v10, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v137, v2

    invoke-static/range {v124 .. v124}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v13, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v138, 0x3f77ced9    # 0.968f

    move-object/from16 v139, v1

    invoke-static/range {v138 .. v138}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v138, v5

    move-object/from16 v5, v132

    invoke-direct {v2, v5, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v132, 0x3f7851ec    # 0.97f

    move-object/from16 v140, v2

    invoke-static/range {v132 .. v132}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v141, v8

    move-object/from16 v8, v134

    invoke-direct {v1, v8, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v134, 0x3f78d4fe    # 0.972f

    move-object/from16 v142, v1

    invoke-static/range {v134 .. v134}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v143, v12

    move-object/from16 v12, v136

    invoke-direct {v2, v12, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-direct {v1, v4, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v130 .. v130}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v4, v11, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-static/range {v121 .. v121}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v7, v0, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    move-object/from16 v121, v1

    invoke-static/range {v124 .. v124}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v12, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v124, 0x3f77ced9    # 0.968f

    move-object/from16 v130, v2

    invoke-static/range {v124 .. v124}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v124, v1

    invoke-static/range {v132 .. v132}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v9, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v136, v2

    invoke-static/range {v134 .. v134}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v10, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v144, 0x3f795810    # 0.974f

    move-object/from16 v145, v1

    invoke-static/range {v144 .. v144}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v13, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v144, 0x3f79db23    # 0.976f

    move-object/from16 v146, v2

    invoke-static/range {v144 .. v144}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v5, 0x3f7a5e35    # 0.978f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v8, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v132 .. v132}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v5, v11, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-static/range {v134 .. v134}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v8, v0, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const v132, 0x3f795810    # 0.974f

    move-object/from16 v134, v1

    invoke-static/range {v132 .. v132}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v11, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v132, 0x3f79db23    # 0.976f

    move-object/from16 v144, v2

    invoke-static/range {v132 .. v132}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v6, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v132, 0x3f7a5e35    # 0.978f

    move-object/from16 v147, v1

    invoke-static/range {v132 .. v132}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v9, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v132, 0x3f7ae148    # 0.98f

    move-object/from16 v148, v2

    invoke-static/range {v132 .. v132}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v10, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v132, 0x3f7b645a    # 0.982f

    move-object/from16 v149, v1

    invoke-static/range {v132 .. v132}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v13, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v13, 0x3f7ae148    # 0.98f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v1, v0, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const v13, 0x3f7b645a    # 0.982f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v0, v3, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const v13, 0x3f7be76d    # 0.984f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v3, v6, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v13, 0x3f7c6a7f    # 0.986f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v6, v9, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const v13, 0x3f7ced91    # 0.988f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v9, v10, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v136

    move-object/from16 v136, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v33

    move-object/from16 v33, v46

    move-object/from16 v46, v58

    move-object/from16 v58, v77

    move-object/from16 v77, v102

    move-object/from16 v102, v131

    move-object/from16 v131, v10

    move-object/from16 v10, v138

    move-object/from16 v138, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v31

    move-object/from16 v31, v44

    move-object/from16 v44, v61

    move-object/from16 v61, v64

    move-object/from16 v64, v90

    move-object/from16 v90, v114

    move-object/from16 v114, v10

    move-object/from16 v10, v34

    move-object/from16 v13, v48

    move-object/from16 v48, v52

    move-object/from16 v52, v78

    move-object/from16 v78, v104

    move-object/from16 v104, v127

    move-object/from16 v132, v145

    move-object/from16 v145, v3

    move-object/from16 v127, v4

    move-object/from16 v34, v16

    move-object/from16 v4, v23

    move-object/from16 v3, v25

    move-object/from16 v16, v27

    move-object/from16 v23, v35

    move-object/from16 v25, v38

    move-object/from16 v27, v40

    move-object/from16 v35, v47

    move-object/from16 v40, v50

    move-object/from16 v38, v55

    move-object/from16 v47, v63

    move-object/from16 v63, v68

    move-object/from16 v55, v70

    move-object/from16 v50, v73

    move-object/from16 v70, v83

    move-object/from16 v73, v85

    move-object/from16 v85, v87

    move-object/from16 v68, v91

    move-object/from16 v87, v110

    move-object/from16 v91, v115

    move-object/from16 v83, v118

    move-object/from16 v110, v119

    move-object/from16 v115, v141

    move-object/from16 v141, v149

    move-object/from16 v118, v14

    move-object/from16 v119, v15

    move-object/from16 v14, v49

    move-object/from16 v15, v51

    move-object/from16 v49, v67

    move-object/from16 v51, v72

    move-object/from16 v72, v94

    move-object/from16 v67, v95

    move-object/from16 v94, v111

    move-object/from16 v95, v113

    move-object/from16 v111, v133

    move-object/from16 v133, v146

    move-object/from16 v146, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v30

    move-object/from16 v30, v43

    move-object/from16 v43, v60

    move-object/from16 v60, v65

    move-object/from16 v113, v88

    move-object/from16 v65, v93

    move-object/from16 v93, v100

    move-object/from16 v88, v116

    move-object/from16 v100, v129

    move-object/from16 v116, v143

    move-object/from16 v143, v1

    move-object/from16 v129, v12

    move-object/from16 v1, v17

    move-object/from16 v17, v28

    move-object/from16 v12, v36

    move-object/from16 v28, v41

    move-object/from16 v36, v53

    move-object/from16 v41, v59

    move-object/from16 v53, v74

    move-object/from16 v59, v80

    move-object/from16 v74, v89

    move-object/from16 v89, v105

    move-object/from16 v80, v108

    move-object/from16 v108, v128

    move-object/from16 v128, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v32

    move-object/from16 v32, v45

    move-object/from16 v45, v62

    move-object/from16 v62, v66

    move-object/from16 v105, v84

    move-object/from16 v66, v98

    move-object/from16 v98, v109

    move-object/from16 v84, v117

    move-object/from16 v117, v120

    move-object/from16 v109, v122

    move-object/from16 v120, v125

    move-object/from16 v125, v130

    move-object/from16 v122, v139

    move-object/from16 v139, v147

    move-object/from16 v147, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v37

    move-object/from16 v37, v54

    move-object/from16 v54, v79

    move-object/from16 v79, v106

    move-object/from16 v130, v124

    move-object/from16 v124, v142

    move-object/from16 v142, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v29

    move-object/from16 v29, v42

    move-object/from16 v42, v57

    move-object/from16 v57, v76

    move-object/from16 v106, v86

    move-object/from16 v86, v103

    move-object/from16 v76, v69

    move-object/from16 v103, v82

    move-object/from16 v69, v96

    move-object/from16 v96, v107

    move-object/from16 v82, v112

    move-object/from16 v107, v126

    move-object/from16 v112, v135

    move-object/from16 v135, v144

    move-object/from16 v144, v0

    move-object/from16 v126, v121

    move-object/from16 v121, v137

    move-object/from16 v137, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v39

    move-object/from16 v39, v56

    move-object/from16 v56, v75

    move-object/from16 v75, v81

    move-object/from16 v81, v92

    move-object/from16 v92, v101

    move-object/from16 v101, v71

    move-object/from16 v71, v97

    move-object/from16 v97, v123

    move-object/from16 v123, v140

    move-object/from16 v140, v148

    filled-new-array/range {v1 .. v147}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static c(C)Ljava/util/List;
    .locals 98

    move/from16 v0, p0

    const v3, 0x3f70a3d7    # 0.94f

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3f23d70a    # 0.64f

    const v6, 0x3e6b851f    # 0.23f

    const v13, 0x3da3d70a    # 0.08f

    const v16, 0x3f5c28f6    # 0.86f

    const v17, 0x3f147ae1    # 0.58f

    const v18, 0x3e6147ae    # 0.22f

    const v19, 0x3f6b851f    # 0.92f

    const/16 v20, 0x1

    const/16 v21, 0x0

    const v22, 0x3db851ec    # 0.09f

    const/4 v1, 0x2

    const v23, 0x3eae147b    # 0.34f

    const/16 v2, 0x25

    if-eq v0, v2, :cond_4

    const/16 v2, 0x2b

    if-eq v0, v2, :cond_3

    const/16 v2, 0x65

    if-eq v0, v2, :cond_2

    const v24, 0x3f1eb852    # 0.62f

    const v25, 0x3f3ae148    # 0.73f

    const v26, 0x3ec28f5c    # 0.38f

    const v27, 0x3e19999a    # 0.15f

    const/16 v2, 0x2d

    const v28, 0x3e8a3d71    # 0.27f

    const v29, 0x3f59999a    # 0.85f

    if-eq v0, v2, :cond_1

    const/16 v2, 0x2e

    if-eq v0, v2, :cond_0

    const v2, 0x3f07ae14    # 0.53f

    const v30, 0x3f47ae14    # 0.78f

    const v31, 0x3e2e147b    # 0.17f

    const v32, 0x3ecccccd    # 0.4f

    const v33, 0x3e851eb8    # 0.26f

    const v34, 0x3f451eb8    # 0.77f

    const v35, 0x3e428f5c    # 0.19f

    const v36, 0x3df5c28f    # 0.12f

    const v37, 0x3de147ae    # 0.11f

    const v38, 0x3ef0a3d7    # 0.47f

    const v39, 0x3f2b851f    # 0.67f

    const v40, 0x3f547ae1    # 0.83f

    const v41, 0x3e3851ec    # 0.18f

    const v42, 0x3ea3d70a    # 0.32f

    const v43, 0x3edc28f6    # 0.43f

    const v44, 0x3ef5c28f    # 0.48f

    const v45, 0x3f63d70a    # 0.89f

    const v46, 0x3ed70a3d    # 0.42f

    const v47, 0x3e99999a    # 0.3f

    const v48, 0x3f428f5c    # 0.76f

    const v49, 0x3f68f5c3    # 0.91f

    const v50, 0x3f6147ae    # 0.88f

    const/high16 v51, 0x3e800000    # 0.25f

    const v52, 0x3f6e147b    # 0.93f

    const v53, 0x3f4ccccd    # 0.8f

    const v54, 0x3dcccccd    # 0.1f

    const v55, 0x3e0f5c29    # 0.14f

    const v56, 0x3e051eb8    # 0.13f

    const/high16 v57, 0x3f400000    # 0.75f

    const v58, 0x3f0ccccd    # 0.55f

    const v59, 0x3f666666    # 0.9f

    const v60, 0x3ee66666    # 0.45f

    const v61, 0x3eb33333    # 0.35f

    const v62, 0x3f333333    # 0.7f

    const v63, 0x3e4ccccd    # 0.2f

    const v64, 0x3f266666    # 0.65f

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsu/t;->a:Lsu/t;

    return-object v0

    :pswitch_0
    new-instance v1, Lru/i;

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v4

    new-instance v4, Lru/i;

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v4, v14, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    const v65, 0x3f3851ec    # 0.72f

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v14, v7, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v66, 0x3f028f5c    # 0.51f

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v8, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v67, 0x3e8f5c29    # 0.28f

    new-instance v9, Lru/i;

    const v68, 0x3f11eb85    # 0.57f

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v9, v10, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v69, 0x3f19999a    # 0.6f

    new-instance v11, Lru/i;

    const/high16 v70, 0x3f000000    # 0.5f

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v11, v3, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v9

    new-instance v9, Lru/i;

    move-object/from16 p0, v1

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v9, v15, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v2

    new-instance v2, Lru/i;

    move-object/from16 v18, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v20, v6

    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v11

    new-instance v11, Lru/i;

    move-object/from16 v21, v2

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v11, v15, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    const v19, 0x3ebd70a4    # 0.37f

    move-object/from16 v22, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v15, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v13

    new-instance v13, Lru/i;

    move-object/from16 v19, v3

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v13, v10, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v14

    new-instance v14, Lru/i;

    const v10, 0x3e570a3d    # 0.21f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v14, v12, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v15

    new-instance v15, Lru/i;

    const v23, 0x3e23d70a    # 0.16f

    move-object/from16 v24, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v15, v1, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v23, v9

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v1, v6, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v6, v2, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v2, v4, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v25, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v4, v9, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v29, v2

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v27, v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v9, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v1, v9, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    move-object/from16 v28, v1

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v30, v2

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v31, v4

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v4, 0x3f0f5c29    # 0.56f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const v32, 0x3e75c28f    # 0.24f

    move-object/from16 v35, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v32, 0x3f170a3d    # 0.59f

    move-object/from16 v36, v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const v2, 0x3eeb851f    # 0.46f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v37, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-direct {v1, v4, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v7, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v4, v7, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v5, v8, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v12, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v32, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v8, v12, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v23

    move-object/from16 v23, v9

    move-object v9, v12

    move-object/from16 v26, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object v12, v10

    move-object/from16 v7, v16

    move-object/from16 v3, v19

    move-object/from16 v10, v21

    move-object/from16 v8, v22

    move-object/from16 v16, v25

    move-object/from16 v22, v28

    move-object/from16 v21, v30

    move-object/from16 v19, v31

    move-object/from16 v28, v32

    move-object/from16 v25, v36

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v24

    move-object/from16 v18, v29

    move-object/from16 v24, v35

    move-object/from16 v29, v1

    move-object/from16 v17, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v27

    move-object/from16 v27, v37

    move-object/from16 v1, p0

    filled-new-array/range {v1 .. v34}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v69, 0x3f19999a    # 0.6f

    const/high16 v70, 0x3f000000    # 0.5f

    new-instance v1, Lru/i;

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, v2

    new-instance v2, Lru/i;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v5, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v5

    new-instance v5, Lru/i;

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v5, v14, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v18, v6

    new-instance v6, Lru/i;

    move/from16 p0, v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v19, v1

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v2

    new-instance v2, Lru/i;

    move-object/from16 v21, v5

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v14, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v2

    new-instance v2, Lru/i;

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v24, v10

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v2, v6, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v26, 0x3d8f5c29    # 0.07f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v6, v8, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v27, 0x3d4ccccd    # 0.05f

    move-object/from16 v28, v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v31, 0x3d23d70a    # 0.04f

    move-object/from16 v32, v6

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v2, v0, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    move-object/from16 v31, v2

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v33, v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v6, v2, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v13

    new-instance v13, Lru/i;

    move-object/from16 v27, v6

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v35, v10

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v13, v6, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    move-object/from16 v26, v13

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v36, v11

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v10, v13, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v11, v13, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    move-object/from16 v37, v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v5, v10, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-direct {v1, v13, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v10, v15, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-direct {v12, v6, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-direct {v9, v2, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-direct {v4, v0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    move-object/from16 v38, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v15, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v39, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v6, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    move-object/from16 v40, v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v41, v5

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v1, v13, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    move-object/from16 v30, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v42, v4

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v5, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v13, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v29, v1

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v4, v13, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v1, v6, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v13, 0x3f733333    # 0.95f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v6, v2, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v13, 0x3f75c28f    # 0.96f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v2, v0, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v34, 0x3f733333    # 0.95f

    move-object/from16 v43, v1

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v13, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v34, v2

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v8, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v44, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v45, v4

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v14, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    move-object/from16 v18, v1

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v4, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v1, v14, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v16, v1

    move-object/from16 v1, v36

    invoke-direct {v7, v1, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v1, v8, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v8, v3, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v4

    move-object/from16 v4, v24

    move-object/from16 v25, v30

    move-object/from16 v14, v37

    move-object/from16 v17, v38

    move-object/from16 v24, v42

    move-object/from16 v30, v6

    move-object/from16 v38, v7

    move-object/from16 v37, v16

    move-object/from16 v7, v22

    move-object/from16 v6, v23

    move-object/from16 v23, v40

    move-object/from16 v16, v41

    move-object/from16 v41, v3

    move-object/from16 v40, v8

    move-object/from16 v22, v15

    move-object/from16 v8, v28

    move-object/from16 v3, v35

    move-object/from16 v28, v45

    move-object v15, v11

    move-object/from16 v35, v18

    move-object/from16 v11, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v2

    move-object/from16 v18, v10

    move-object/from16 v2, v20

    move-object/from16 v10, v33

    move-object/from16 v33, v44

    move-object/from16 v20, v9

    move-object/from16 v9, v32

    move-object/from16 v32, v13

    move-object/from16 v13, v26

    move-object/from16 v26, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v39

    move-object/from16 v39, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v12

    move-object/from16 v12, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v43

    filled-new-array/range {v1 .. v41}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    const v68, 0x3f11eb85    # 0.57f

    const/high16 v70, 0x3f000000    # 0.5f

    new-instance v6, Lru/i;

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const v9, 0x3ebd70a4    # 0.37f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v11, v14, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    new-instance v11, Lru/i;

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v11, v13, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v12

    new-instance v12, Lru/i;

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v12, v15, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v13, v8, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v97, v8

    move-object v8, v0

    move-object/from16 v0, v97

    filled-new-array/range {v6 .. v13}, [Lru/i;

    move-result-object v6

    invoke-static {v6}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lru/i;

    invoke-direct {v7, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v0, v2, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v13, 0x3f2147ae    # 0.63f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v12, v5, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-direct {v5, v14, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v11, v13, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v13, v14, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v2, v4, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v4, v14, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x3f75c28f    # 0.96f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v3, v14, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v72, v0

    move-object/from16 v80, v2

    move-object/from16 v82, v3

    move-object/from16 v81, v4

    move-object/from16 v77, v5

    move-object/from16 v71, v7

    move-object/from16 v73, v8

    move-object/from16 v74, v9

    move-object/from16 v75, v10

    move-object/from16 v78, v11

    move-object/from16 v76, v12

    move-object/from16 v79, v13

    filled-new-array/range {v71 .. v82}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v1, [Ljava/util/List;

    aput-object v6, v1, v21

    aput-object v0, v1, v20

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    const v69, 0x3f19999a    # 0.6f

    const/high16 v70, 0x3f000000    # 0.5f

    new-instance v1, Lru/i;

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v8, v9, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    new-instance v5, Lru/i;

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v5, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v71, 0x3f3d70a4    # 0.74f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v4

    move-object v4, v8

    new-instance v8, Lru/i;

    const v67, 0x3f51eb85    # 0.82f

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v8, v2, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v9

    new-instance v9, Lru/i;

    move-object/from16 p0, v0

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v1

    new-instance v1, Lru/i;

    move-object/from16 v21, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v22, 0x3f051eb8    # 0.52f

    move-object/from16 v24, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const v5, 0x3f1c28f6    # 0.61f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v4, v7, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v12

    new-instance v12, Lru/i;

    move-object/from16 v23, v1

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v12, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v22, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v13, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v14

    new-instance v14, Lru/i;

    const v13, 0x3f570a3d    # 0.84f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v14, v10, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    move-object/from16 v25, v2

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v15, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    const v26, 0x3ee147ae    # 0.44f

    move-object/from16 v27, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v26, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v15, v4, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v7, 0x3f28f5c3    # 0.66f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v28, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v29, v6

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v7, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v6, v13, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v7, v2, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v2, v13, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v19, 0x3f0f5c29    # 0.56f

    move-object/from16 v30, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v3, v13, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v19, v3

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v2, v13, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v3, v13, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v0, v1, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v16, v0

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v31, 0x3ec7ae14    # 0.39f

    move-object/from16 v33, v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v31, v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v13, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v32, v1

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v18, 0x3f0a3d71    # 0.54f

    move-object/from16 v34, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v13, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-direct {v0, v11, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v5, v11, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v28

    move-object/from16 v28, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v26

    move-object/from16 v26, v16

    move-object/from16 v16, v15

    move-object v15, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v11

    move-object/from16 v11, v33

    move-object/from16 v33, v5

    move-object/from16 v5, v24

    move-object/from16 v24, v11

    move-object/from16 v11, v22

    move-object/from16 v13, v25

    move-object/from16 v18, v29

    move-object/from16 v22, v30

    move-object/from16 v30, v34

    move-object/from16 v29, v2

    move-object/from16 v25, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v32

    move-object/from16 v2, p0

    move-object/from16 v32, v0

    filled-new-array/range {v1 .. v33}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    const v65, 0x3f3851ec    # 0.72f

    const v67, 0x3f51eb85    # 0.82f

    const v69, 0x3f19999a    # 0.6f

    const/high16 v70, 0x3f000000    # 0.5f

    const v71, 0x3f3d70a4    # 0.74f

    new-instance v4, Lru/i;

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v5, v6, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v6, v7, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const v8, 0x3f051eb8    # 0.52f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v10, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v9, v10, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v10, v13, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v11, v2, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v11}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lru/i;

    invoke-direct {v4, v13, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const v6, 0x3e570a3d    # 0.21f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v6, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v7, v13, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x3efae148    # 0.49f

    move/from16 v37, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v14, v15, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-direct {v3, v9, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 p0, v2

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v2, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    move-object/from16 v80, v1

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v79, v3

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v13, v1, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    move-object/from16 v72, v4

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v16, 0x3f0a3d71    # 0.54f

    move-object/from16 v73, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    move-object/from16 v82, v3

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v74, v6

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v83, v5

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v6, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const v6, 0x3f5eb852    # 0.87f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v84, v3

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v87, v3

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v6, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v1, v2, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v2, v9, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v6, v15, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v9, v11, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v88, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v11, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v0, v12, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v95, v0

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v12, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v90, v1

    move-object/from16 v91, v2

    move-object/from16 v89, v3

    move-object/from16 v86, v4

    move-object/from16 v85, v5

    move-object/from16 v92, v6

    move-object/from16 v76, v7

    move-object/from16 v75, v8

    move-object/from16 v93, v9

    move-object/from16 v77, v10

    move-object/from16 v94, v11

    move-object/from16 v96, v12

    move-object/from16 v81, v13

    move-object/from16 v78, v14

    filled-new-array/range {v72 .. v96}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/List;

    aput-object p0, v1, v21

    aput-object v0, v1, v20

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    const v65, 0x3f3851ec    # 0.72f

    const v67, 0x3e8f5c29    # 0.28f

    const v69, 0x3f19999a    # 0.6f

    const/high16 v70, 0x3f000000    # 0.5f

    const v71, 0x3f3d70a4    # 0.74f

    new-instance v1, Lru/i;

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v1, v0, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v2, v14, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v5, v4

    new-instance v4, Lru/i;

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, v5

    new-instance v5, Lru/i;

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v5, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3ed1eb85    # 0.41f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v7

    new-instance v7, Lru/i;

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v7, v11, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    new-instance v8, Lru/i;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v8, v12, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v9, v10, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v16, 0x3f30a3d7    # 0.69f

    move-object/from16 p0, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v10, v12, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v11

    new-instance v11, Lru/i;

    move-object/from16 v16, v0

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v11, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v12

    new-instance v12, Lru/i;

    move-object/from16 v18, v1

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v22, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v12, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    move-object/from16 v27, v13

    move-object v13, v6

    move-object/from16 v6, v18

    filled-new-array/range {v1 .. v12}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v2, v3, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v3, v4, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lru/i;

    invoke-direct {v4, v13, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lru/i;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v5, v7, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    new-instance v6, Lru/i;

    invoke-direct {v6, v15, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    new-instance v7, Lru/i;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v7, v10, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v8

    new-instance v8, Lru/i;

    const v17, 0x3f2e147b    # 0.68f

    move-object/from16 p0, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v8, v1, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v9

    new-instance v9, Lru/i;

    invoke-direct {v9, v0, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v10

    new-instance v10, Lru/i;

    move-object/from16 v23, v2

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v10, v2, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v11

    new-instance v11, Lru/i;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v24, v2

    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v11, v14, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    move-object/from16 v14, v24

    move-object/from16 v23, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v17

    filled-new-array/range {v2 .. v11}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lru/i;

    move-object/from16 v5, v22

    move-object/from16 v4, v27

    invoke-direct {v3, v5, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v6, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-direct {v7, v6, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-direct {v8, v6, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-direct {v9, v6, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-direct {v10, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-direct {v0, v5, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v6, v23

    invoke-direct {v1, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v11, v16

    invoke-direct {v5, v11, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v12, v18

    invoke-direct {v6, v12, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    filled-new-array/range {v39 .. v48}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/util/List;

    aput-object p0, v1, v21

    aput-object v2, v1, v20

    const/16 v38, 0x2

    aput-object v0, v1, v38

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    move/from16 p0, v2

    move/from16 v37, v3

    move/from16 v18, v6

    const v66, 0x3f028f5c    # 0.51f

    const v67, 0x3f51eb85    # 0.82f

    const v68, 0x3f11eb85    # 0.57f

    const v69, 0x3f19999a    # 0.6f

    const/high16 v70, 0x3f000000    # 0.5f

    const v71, 0x3f3d70a4    # 0.74f

    new-instance v1, Lru/i;

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    new-instance v4, Lru/i;

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v4, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v5

    new-instance v5, Lru/i;

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v5, v11, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v9, v10, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    new-instance v7, Lru/i;

    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v7, v13, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v14, v15, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    new-instance v9, Lru/i;

    const v17, 0x3f5eb852    # 0.87f

    move-object/from16 p0, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v17, v2

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v18, v4

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v19, 0x3ea8f5c3    # 0.33f

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    move-object/from16 v19, v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v5, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v12

    new-instance v12, Lru/i;

    move-object/from16 v21, v2

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v22, v5

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v12, v2, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v23, v7

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v2, v5, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v14

    new-instance v14, Lru/i;

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v25, 0x3efae148    # 0.49f

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v14, v7, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    move-object/from16 v25, v5

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v7, v5, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v27, v7

    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v2, v5, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    move-object/from16 v28, v2

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v7, v2, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v29, v7

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v2, v7, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    move-object/from16 v30, v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v5, v15, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v24, 0x3f2e147b    # 0.68f

    move-object/from16 v31, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v1, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-direct {v5, v4, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-direct {v4, v1, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-direct {v7, v15, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v2

    new-instance v2, Lru/i;

    move-object/from16 v32, v4

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v13, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    move-object/from16 v33, v2

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v13, v10, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v2, v11, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v10, v8, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-direct {v8, v6, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-direct {v4, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-direct {v1, v0, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v30

    move-object/from16 v30, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v26

    move-object/from16 v26, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v29

    move-object/from16 v29, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v7

    move-object v7, v3

    move-object/from16 v6, p0

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    move-object/from16 v15, v27

    move-object/from16 v22, v32

    move-object/from16 v21, v5

    move-object/from16 v27, v10

    move-object/from16 v10, v19

    move-object/from16 v5, v20

    move-object/from16 v20, v24

    move-object/from16 v19, v31

    move-object/from16 v24, v33

    filled-new-array/range {v1 .. v30}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    move v10, v5

    move/from16 v18, v6

    const v67, 0x3f51eb85    # 0.82f

    const v69, 0x3f19999a    # 0.6f

    const/high16 v70, 0x3f000000    # 0.5f

    new-instance v1, Lru/i;

    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lru/i;

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lru/i;

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v4, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v6

    new-instance v6, Lru/i;

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v6, v14, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v9, v14, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v7, v14, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v7

    move-object v7, v9

    new-instance v9, Lru/i;

    const v15, 0x3f5eb852    # 0.87f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v17, v10

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v9, v15, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 p0, v1

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v10, v15, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move-object v5, v11

    new-instance v11, Lru/i;

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v16, v4

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v11, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v20, v5

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v13

    new-instance v13, Lru/i;

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v21, 0x3f0a3d71    # 0.54f

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v13, v5, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    move-object/from16 v21, v4

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v23, 0x3f170a3d    # 0.59f

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v12, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-direct {v6, v8, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v48 .. v48}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v5, v8, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    invoke-direct {v8, v2, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v12, v0, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    move-object/from16 v17, v3

    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v23, v0

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    move-object/from16 v24, v2

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    move-object/from16 v25, v1

    invoke-static/range {v58 .. v58}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v1, v3, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v3, v15, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v18

    move-object/from16 v18, v8

    move-object v8, v14

    move-object v15, v4

    move-object/from16 v4, v16

    move-object/from16 v14, v17

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object/from16 v5, v20

    move-object/from16 v20, v23

    move-object/from16 v6, v26

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v0

    move-object/from16 v19, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    filled-new-array/range {v1 .. v26}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    move/from16 p0, v2

    move v10, v4

    const v66, 0x3f028f5c    # 0.51f

    const v67, 0x3e8f5c29    # 0.28f

    const v69, 0x3f19999a    # 0.6f

    const/high16 v70, 0x3f000000    # 0.5f

    new-instance v0, Lru/i;

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v4}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lru/i;

    invoke-direct {v2, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v7, 0x3f051eb8    # 0.52f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v6, v7, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v1, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const v10, 0x3ee147ae    # 0.44f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v9, v8, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-direct {v10, v7, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v7, v4, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const v11, 0x3f2e147b    # 0.68f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v4, v5, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const v12, 0x3f428f5c    # 0.76f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v11, v5, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const v12, 0x3efae148    # 0.49f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v13, 0x3f570a3d    # 0.84f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v5, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v14, 0x3f666666    # 0.9f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    move-object/from16 v29, v6

    move-object/from16 v33, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v35, v11

    move-object/from16 v37, v12

    filled-new-array/range {v27 .. v37}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v2, v3, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f68f5c3    # 0.91f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-direct {v4, v13, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-direct {v5, v8, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v6}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/util/List;

    aput-object v0, v3, v21

    aput-object v1, v3, v20

    const/16 v38, 0x2

    aput-object v2, v3, v38

    invoke-static {v3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    const v69, 0x3f19999a    # 0.6f

    const/high16 v70, 0x3f000000    # 0.5f

    new-instance v1, Lru/i;

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3f770a3d    # 0.965f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f73a92a    # 0.9518f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v3

    new-instance v3, Lru/i;

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3f6ce704    # 0.9254f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v3, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const v10, 0x3f47ae14    # 0.78f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x3f63e426    # 0.8902f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v14, 0x3f570a3d    # 0.84f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x3f565fd9    # 0.8374f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v12, v14, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v6

    new-instance v6, Lru/i;

    const v16, 0x3f63d70a    # 0.89f

    move/from16 v17, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v16, 0x3f445a1d    # 0.767f

    move-object/from16 p0, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v6, v13, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    new-instance v3, Lru/i;

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v19, 0x3f3013a9    # 0.6878f

    move-object/from16 v21, v9

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v3, v6, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    new-instance v3, Lru/i;

    const v22, 0x3f6e147b    # 0.93f

    move-object/from16 v23, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v22, 0x3f198c7e    # 0.5998f

    move-object/from16 v24, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v3, v12, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v22, 0x3f030553    # 0.5118f

    move-object/from16 v25, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v12, v6, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v22, 0x3ed8fc50    # 0.4238f

    move-object/from16 v26, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v6, v13, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v22, 0x3f59999a    # 0.85f

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v22, 0x3eb06f69    # 0.3446f

    move-object/from16 v28, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v13, v6, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v22, 0x3e8c63f1    # 0.2742f

    move-object/from16 v29, v13

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v6, v10, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v22, 0x3e6bb98c    # 0.2302f

    move-object/from16 v30, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v10, v7, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const v22, 0x3e47ae14    # 0.195f

    move-object/from16 v31, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v7, v4, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const v22, 0x3e3eab36    # 0.1862f

    move-object/from16 v32, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v4, v0, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const v22, 0x3ecccccd    # 0.4f

    move-object/from16 v33, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v7, v4, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v22, 0x3e99999a    # 0.3f

    move-object/from16 v34, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v10, v7, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v6, v10, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v18, 0x3e19999a    # 0.15f

    move-object/from16 v35, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v13, v6, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v6, 0x3de147ae    # 0.11f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v2, v6, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v12, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const v17, 0x3d8f5c29    # 0.07f

    move-object/from16 v36, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v3, v12, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-direct {v12, v2, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v6, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v1, v6, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-direct {v6, v10, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    invoke-direct {v9, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    invoke-direct {v7, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    move-object/from16 v5, v28

    invoke-direct {v4, v0, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v24

    move-object/from16 v24, v2

    move-object v2, v5

    move-object/from16 v28, v7

    move-object/from16 v7, v19

    move-object/from16 v17, v22

    move-object/from16 v5, v23

    move-object/from16 v8, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v29

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v29, v4

    move-object/from16 v27, v9

    move-object/from16 v23, v12

    move-object/from16 v19, v13

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object/from16 v9, v26

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v16, v34

    move-object/from16 v21, v36

    move-object/from16 v1, p0

    move-object/from16 v26, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v35

    filled-new-array/range {v1 .. v29}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lt6/q6;->b()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v70, 0x3f000000    # 0.5f

    new-instance v1, Lru/i;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x3f01cac1    # 0.507f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3efd70a4    # 0.495f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const v7, 0x3efbe76d    # 0.492f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v5, v4, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v5

    new-instance v5, Lru/i;

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v5, v8, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v8, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v7

    new-instance v7, Lru/i;

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v8, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    filled-new-array/range {v1 .. v7}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lru/i;

    const v1, 0x3f3c779a    # 0.7362f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3c9d4952    # 0.0192f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v3, 0x3f24b5dd    # 0.6434f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3d428f5c    # 0.0475f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const v4, 0x3f08a090    # 0.5337f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3db81d7e    # 0.0899f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const v5, 0x3eea64c3    # 0.4578f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3e0ebee0    # 0.1394f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const v6, 0x3ea0f909    # 0.3144f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x3e8147ae    # 0.2525f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const v8, 0x3e82c3ca    # 0.2554f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v9, 0x3ea1e4f7    # 0.3162f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const v9, 0x3e51b717    # 0.2048f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3ec27525    # 0.3798f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const v10, 0x3dc2c3ca    # 0.0951f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v11, 0x3f0e7d56    # 0.5566f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const v12, 0x3db18fc5    # 0.0867f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v13, 0x3f15b574    # 0.5848f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v13, 0x3d8f27bb    # 0.0699f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v14, 0x3f20902e    # 0.6272f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v14, 0x3d591687    # 0.053f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x3f2b7176    # 0.6697f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    const v15, 0x3d13dd98    # 0.0361f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x3f347ae1    # 0.705f

    move-object/from16 v39, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v14, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const v15, 0x3ce2eb1c    # 0.0277f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x3f4c01a3    # 0.7969f

    move-object/from16 v40, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v15, 0x3d3645a2    # 0.0445f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x3f672b02    # 0.903f

    move-object/from16 v51, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const v15, 0x3f73d70a    # 0.9525f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v0, v10, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v15, 0x3e2f34d7    # 0.1711f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v16, 0x3f7b15b5    # 0.9808f

    move-object/from16 v53, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v15, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    invoke-direct {v15, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v16, 0x3ed07c85    # 0.4072f

    move-object/from16 v52, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v16, 0x3f75a858    # 0.9596f

    move-object/from16 v41, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v3, 0x3f067a10    # 0.5253f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v16, 0x3f70346e    # 0.9383f

    move-object/from16 v42, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const v4, 0x3f1e3bcd    # 0.6181f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v16, 0x3f68fc50    # 0.9101f

    move-object/from16 v57, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v4, 0x3f4126e9    # 0.7545f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v1

    move-object/from16 v58, v3

    move-object/from16 v43, v5

    move-object/from16 v56, v6

    move-object/from16 v44, v7

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v54, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    move-object/from16 v50, v14

    move-object/from16 v55, v15

    filled-new-array/range {v39 .. v59}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lru/i;

    const v1, 0x3e542c3d    # 0.2072f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v4, 0x3f23bcd3    # 0.6396f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const v1, 0x3e6b9f56    # 0.2301f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3f1ec56d    # 0.6202f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const v1, 0x3e985f07    # 0.2976f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v6, 0x3f1786c2    # 0.5919f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v1, 0x3eeebee0    # 0.4663f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v7, 0x3f073eab    # 0.5283f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const v1, 0x3f0cf41f    # 0.5506f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v8, 0x3ef8c7e3    # 0.4859f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v1, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const v1, 0x3f26dc5d    # 0.6518f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v9, 0x3edbcd36    # 0.4293f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v8, v1, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const v1, 0x3f4fe5c9    # 0.8121f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v10, 0x3e9e425b    # 0.3091f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v9, v1, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const v1, 0x3f6353f8    # 0.888f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v11, 0x3e65aee6    # 0.2243f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v10, v1, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const v1, 0x3f69ce07    # 0.9133f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v12, 0x3e3a29c7    # 0.1818f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v11, v1, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v13, 0x3f6bf488    # 0.9217f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v14, 0x3e0793de    # 0.1324f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v14, 0x3f6e2196    # 0.9302f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v15, 0x3dd53261    # 0.1041f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    const v15, 0x3d7cb924    # 0.0617f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v14, v1, v15}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    const v1, 0x3f612d77    # 0.8796f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v16, 0x3d08ce70    # 0.0334f

    move-object/from16 p0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const v1, 0x3f3e9e1b    # 0.7446f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    filled-new-array/range {v3 .. v16}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/List;

    aput-object p0, v1, v21

    aput-object v0, v1, v20

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lt6/q6;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lt6/q6;->g()Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x30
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

.method public static g()Ljava/util/List;
    .locals 16

    new-instance v0, Lru/i;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v2, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lru/i;

    invoke-direct {v2, v3, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lru/i;

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v7, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lru/i;

    invoke-direct {v4, v5, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v5

    new-instance v5, Lru/i;

    invoke-direct {v5, v9, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    invoke-direct {v6, v7, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lru/i;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f266666    # 0.65f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-direct {v10, v2, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v11, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v12, v1, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    invoke-direct {v13, v3, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    invoke-direct {v14, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    invoke-direct {v15, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v15}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Lru/i;

    invoke-direct {v9, v8, v8}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    invoke-direct {v10, v7, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v11, v3, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v12, v3, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v13, v3, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    invoke-direct {v14, v1, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    invoke-direct {v15, v4, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v9 .. v15}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/util/List;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static h()Ljava/util/List;
    .locals 15

    new-instance v0, Lru/i;

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v1, 0x3f028f5c    # 0.51f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v1, v2, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3efae148    # 0.49f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v2, v3, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3ef5c28f    # 0.48f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-direct {v3, v4, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-direct {v4, v11, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v6, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v6, v7, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v8, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const v14, 0x3f59999a    # 0.85f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-direct {v8, v14, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v8}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lru/i;

    invoke-direct {v1, v11, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v2, v10, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v3, v10, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-direct {v4, v11, v13}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const v6, 0x3f266666    # 0.65f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v12, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v6, v13, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v8, v14}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract d(II)V
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

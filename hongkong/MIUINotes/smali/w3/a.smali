.class public final Lw3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/a;
.implements Lqc/a;
.implements Lqc/c;


# static fields
.field public static f:Lw3/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lw3/a;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 127
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 128
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 129
    sget-object p1, Lz10/e;->p:Ljava/util/LinkedHashSet;

    .line 130
    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void

    .line 131
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 133
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 134
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void

    .line 135
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance p1, La0/f;

    const/4 v0, 0x0

    .line 137
    invoke-direct {p1, v0}, La0/l;-><init>(I)V

    .line 138
    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 139
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 140
    new-instance p1, La0/i;

    invoke-direct {p1}, La0/i;-><init>()V

    iput-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 141
    new-instance p1, La0/f;

    .line 142
    invoke-direct {p1, v0}, La0/l;-><init>(I)V

    .line 143
    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void

    .line 144
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    new-instance p1, Lcom/miui/blur/sdk/backdrop/l;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/miui/blur/sdk/backdrop/l;-><init>(I)V

    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 146
    new-instance p1, La0/l;

    const/4 v0, 0x0

    .line 147
    invoke-direct {p1, v0}, La0/l;-><init>(I)V

    .line 148
    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 149
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 150
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void

    .line 151
    :sswitch_3
    sget-object p1, Li8/a;->a:Ls7/e;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 154
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 155
    const-string v0, "/com/google/i18n/phonenumbers/data/PhoneNumberMetadataProto"

    iput-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 156
    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 10

    iput p1, p0, Lw3/a;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "audioSummaryMap"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 160
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void

    .line 161
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    const-string p1, "stat"

    invoke-static {p1, p2}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 163
    const-string v0, "OK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 164
    :cond_0
    const-string p1, "encryptInfo"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li3/a;

    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 165
    const-string p1, "secure_key"

    invoke-static {p1, p2}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq3/b;->k(Ljava/lang/String;)[B

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 167
    const-string p1, "blocks"

    .line 168
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    .line 169
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    new-array p2, p2, [Le3/j;

    iput-object p2, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 170
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 171
    const-string v3, "sha1"

    invoke-static {v3, v2}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 172
    const-string v4, "encryptedSha1"

    invoke-static {v4, v2}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 173
    const-string v4, "size"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lq3/b;->c(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 174
    const-string v6, "urls"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    .line 175
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    .line 176
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, p2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v9, v7, 0x1

    .line 177
    aput-object v8, v6, v7

    move v7, v9

    goto :goto_2

    :cond_2
    move-object v6, v1

    .line 178
    :cond_3
    new-instance v2, Le3/j;

    invoke-direct {v2, v4, v5, v3, v6}, Le3/j;-><init>(JLjava/lang/String;[Ljava/lang/String;)V

    .line 179
    iget-object v3, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, [Le3/j;

    add-int/lit8 v4, v0, 0x1

    aput-object v2, v3, v0

    move v0, v4

    goto :goto_1

    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lw3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La50/d;Landroidx/recyclerview/widget/g1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw3/a;->a:I

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 190
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 191
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 192
    iput-object p2, p0, Lw3/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0xb

    iput v0, p0, Lw3/a;->a:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Lgo/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgo/i;-><init>(Lw3/a;I)V

    const/4 v1, 0x0

    .line 87
    iput-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 88
    new-instance v2, Lgo/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lgo/j;-><init>(Lw3/a;I)V

    iput-object v2, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 89
    new-instance v2, Lgo/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lgo/j;-><init>(Lw3/a;I)V

    iput-object v2, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 90
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d02a9

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 91
    new-instance v1, Lgo/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgo/i;-><init>(Lw3/a;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f0a0338

    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f0a068b

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw3/a;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 79
    iget-object v0, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 80
    iput-object p2, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 81
    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 82
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 83
    new-instance v0, Laq/j;

    invoke-direct {v0, p1, p2, p3}, Laq/j;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    return-void

    .line 84
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "The account should not be null"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw3/a;->a:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 184
    iput-object p2, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 185
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 186
    new-instance p1, La0/l;

    const/4 p2, 0x0

    .line 187
    invoke-direct {p1, p2}, La0/l;-><init>(I)V

    .line 188
    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    const/16 v0, 0x17

    iput v0, p0, Lw3/a;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    sget-object v0, Lbx/c;->z:[I

    const/4 v1, 0x0

    const v2, 0x7f0405ea

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 61
    :try_start_0
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_0

    .line 63
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    goto :goto_0

    .line 64
    :cond_0
    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 65
    :goto_0
    iput-object p2, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 66
    new-instance p2, Lmx/l;

    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p2, v0}, Lmx/l;-><init>(Landroid/content/Context;)V

    .line 67
    new-instance p2, Lmiuix/appcompat/widget/s;

    .line 68
    invoke-direct {p2, p1, v1}, Lmiuix/appcompat/widget/s;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 69
    iput-object p2, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 70
    iput-boolean v3, p2, Ltz/z;->N:Z

    const/4 p1, 0x1

    .line 71
    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/s;->setClippingEnabled(Z)V

    .line 72
    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lt6/k7;->e(Landroid/content/Context;I)Z

    move-result p0

    .line 73
    iput-boolean p0, p2, Ltz/z;->Q:Z

    .line 74
    iput-boolean v3, p2, Ltz/z;->K:Z

    .line 75
    iput-boolean p1, p2, Ltz/z;->N:Z

    return-void

    :catchall_0
    move-exception p0

    .line 76
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lw3/a;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lj1/b;)V
    .locals 6

    const/16 v0, 0xc

    iput v0, p0, Lw3/a;->a:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 98
    iput-object p2, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 99
    new-instance p1, Li1/t;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Li1/t;-><init>(I)V

    iput-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 100
    invoke-virtual {p2, p1}, Lj1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 101
    iget v2, p2, Lj1/c;->a:I

    add-int/2addr v0, v2

    .line 102
    iget-object v2, p2, Lj1/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 103
    iget-object v0, p2, Lj1/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 104
    new-array v0, v0, [C

    iput-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 105
    invoke-virtual {p2, p1}, Lj1/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 106
    iget v0, p2, Lj1/c;->a:I

    add-int/2addr p1, v0

    .line 107
    iget-object v0, p2, Lj1/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 108
    iget-object p1, p2, Lj1/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 109
    new-instance v0, Li1/w;

    invoke-direct {v0, p0, p2}, Li1/w;-><init>(Lw3/a;I)V

    .line 110
    invoke-virtual {v0}, Li1/w;->b()Lj1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 111
    invoke-virtual {v2, v3}, Lj1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lj1/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lj1/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 112
    iget-object v4, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 113
    invoke-virtual {v0}, Li1/w;->b()Lj1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 114
    invoke-virtual {v2, v3}, Lj1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 115
    iget v5, v2, Lj1/c;->a:I

    add-int/2addr v4, v5

    .line 116
    iget-object v5, v2, Lj1/c;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 117
    iget-object v2, v2, Lj1/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 118
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lt6/q5;->a(Ljava/lang/String;Z)V

    .line 119
    invoke-virtual {v0}, Li1/w;->b()Lj1/a;

    move-result-object v2

    .line 120
    invoke-virtual {v2, v3}, Lj1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 121
    iget v5, v2, Lj1/c;->a:I

    add-int/2addr v3, v5

    .line 122
    iget-object v5, v2, Lj1/c;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 123
    iget-object v2, v2, Lj1/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 124
    iget-object v3, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Li1/t;

    invoke-virtual {v3, v0, v1, v2}, Li1/t;->a(Li1/w;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lw3/a;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 24
    new-instance p1, Lr1/c;

    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lw3/a;->a:I

    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw3/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw3/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw3/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lw3/a;->a:I

    const/16 v0, 0x15

    .line 180
    invoke-direct {p0, v0}, Lw3/a;-><init>(I)V

    .line 181
    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc/g;Lvc/k;Ljava/lang/String;Lrq/b;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lw3/a;->a:I

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Lw3/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw3/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lw3/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv/y;Landroidx/fragment/app/r;Ld1/t;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lw3/a;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lw3/a;->c:Ljava/lang/Object;

    const/4 p3, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p3, v1}, Lo2/e0;->a(IILtv/a;)Ltv/h;

    move-result-object p3

    iput-object p3, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 18
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 19
    invoke-interface {p1}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object p1

    sget-object p3, Lrv/v;->b:Lrv/v;

    invoke-interface {p1, p3}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p1

    check-cast p1, Lrv/c1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Ld1/m;

    invoke-direct {p3, p2, p0}, Ld1/m;-><init>(Landroidx/fragment/app/r;Lw3/a;)V

    invoke-interface {p1, p3}, Lrv/c1;->j(Ld1/m;)Lrv/m0;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lsd/a;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lw3/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 6
    iput-object p1, p0, Lw3/a;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    :goto_0
    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "graph type is not null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lw3/a;)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lw3/a;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iget-object v1, p1, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 29
    iget-object v2, p1, Lw3/a;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    .line 30
    sget-object v3, Lz10/e;->p:Ljava/util/LinkedHashSet;

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 34
    sget-object v4, Lz10/e;->q:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_0
    iput-object v3, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 36
    new-instance v1, Ls7/e;

    const/4 v2, 0x2

    .line 37
    invoke-direct {v1, v2}, Ls7/e;-><init>(I)V

    .line 38
    iput-object v1, p0, Lw3/a;->d:Ljava/lang/Object;

    .line 39
    iget-object v1, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 40
    iput-object v1, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 41
    iget-object p1, p1, Lw3/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 42
    iput-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 43
    new-instance p0, Lwj/w1;

    .line 44
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v0, p1, v1}, Lwj/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    new-instance p1, Lz10/j;

    invoke-direct {p1, p0}, Lz10/j;-><init>(Lwj/w1;)V

    return-void
.end method

.method public constructor <init>(Lw3/a;Lmq/a;)V
    .locals 7

    const/16 v0, 0xd

    iput v0, p0, Lw3/a;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    .line 49
    iget-object v0, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, [Le3/j;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    array-length v0, v0

    .line 50
    :goto_0
    new-array v1, v0, [Li3/c;

    iput-object v1, p0, Lw3/a;->d:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    .line 51
    iget-object v4, p1, Lw3/a;->d:Ljava/lang/Object;

    check-cast v4, [Le3/j;

    aget-object v4, v4, v3

    .line 52
    new-instance v5, Li3/c;

    invoke-direct {v5, p0, v4, v1, v2}, Li3/c;-><init>(Lw3/a;Le3/j;J)V

    .line 53
    iget-object v6, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v6, [Li3/c;

    aput-object v5, v6, v3

    .line 54
    iget-object v6, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v5}, Li3/c;->a(Li3/c;)[Li3/d;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    iget-wide v4, v4, Le3/j;->b:J

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 56
    :cond_1
    iput-object p2, p0, Lw3/a;->e:Ljava/lang/Object;

    .line 57
    invoke-virtual {p1}, Lw3/a;->x()J

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final D(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "MiCloudRichMediaManager"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final G(I)V
    .locals 0

    return-void
.end method

.method private final H(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A()V
    .locals 7

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Lxp/b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/accounts/Account;

    const-string v3, "micfile"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "authtoken"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxp/b;->a(Ljava/lang/String;)Lxp/b;

    move-result-object v0

    iput-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Laq/j;

    invoke-virtual {p0, v0}, Laq/j;->h(Lxp/b;)V

    return-void

    :cond_1
    const-string p0, "getAuthToken: future getResult is null"

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "getAuthToken: future is null"

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "failed to get auth token"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public B(J)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, [Li3/c;

    array-length v2, v2

    iget-object v3, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v3, Lmq/a;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4, v5}, Lmq/a;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v6, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v6, [Li3/c;

    aget-object v6, v6, v3

    invoke-virtual {v6}, Li3/c;->b()V

    invoke-virtual {v6}, Li3/c;->d()J

    move-result-wide v7

    add-long/2addr v7, v4

    cmp-long v9, p1, v7

    if-ltz v9, :cond_1

    new-array v4, v1, [J

    invoke-virtual {v6, v4}, Li3/c;->c([J)V

    iget-object v4, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v4, Lmq/a;

    if-eqz v4, :cond_2

    iget-wide v9, v6, Li3/c;->c:J

    iget-wide v11, v6, Li3/c;->b:J

    sub-long/2addr v9, v11

    invoke-virtual {v4, v9, v10}, Lmq/a;->a(J)V

    goto :goto_2

    :cond_1
    const/4 v9, 0x2

    new-array v9, v9, [J

    aput-wide v4, v9, v1

    aput-wide v7, v9, v0

    invoke-virtual {v6, v9}, Li3/c;->c([J)V

    :cond_2
    :goto_2
    iget-object v4, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v6}, Li3/c;->a(Li3/c;)[Li3/d;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v3, v0

    move-wide v4, v7

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public C()V
    .locals 5

    const-string v0, "invalidateAuthToken:MiCloud rich media token expired."

    invoke-static {v0}, Lw3/a;->D(Ljava/lang/String;)V

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Lxp/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    iget-object v1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v2, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v2, Lxp/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lxp/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lxp/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized E()Li3/e;
    .locals 12

    monitor-enter p0

    const-wide/16 v0, -0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_0
    :try_start_0
    iget-object v6, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li3/d;

    invoke-virtual {v6}, Li3/d;->b()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_0

    move v2, v3

    move-wide v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-ltz v2, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3/d;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    new-instance v0, Li3/e;

    invoke-direct {v0, p0, v2}, Li3/e;-><init>(Lw3/a;Li3/d;)V

    iget-object v1, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :try_start_1
    iget-object v2, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v3

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li3/d;

    invoke-virtual {v5}, Li3/d;->b()J

    move-result-wide v6

    cmp-long v8, v0, v6

    if-gez v8, :cond_4

    move-object v4, v5

    move-wide v0, v6

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Li3/d;->b()J

    move-result-wide v0

    const-wide/32 v5, 0x10000

    cmp-long v0, v0, v5

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v0, v4, Li3/d;->b:J

    iget-wide v10, v4, Li3/d;->c:J

    sub-long v2, v10, v0

    const-wide/16 v5, 0x2

    div-long/2addr v2, v5

    add-long/2addr v2, v0

    const-wide/16 v0, 0x400

    rem-long v5, v2, v0

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_7

    div-long/2addr v2, v0

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    mul-long/2addr v2, v0

    :cond_7
    move-wide v8, v2

    new-instance v5, Li3/d;

    iget-object v6, v4, Li3/d;->d:Lw3/a;

    iget-object v7, v4, Li3/d;->a:Li3/c;

    invoke-direct/range {v5 .. v11}, Li3/d;-><init>(Lw3/a;Li3/c;JJ)V

    iget-object v0, v4, Li3/d;->a:Li3/c;

    iget-object v0, v0, Li3/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v8, v4, Li3/d;->c:J

    new-instance v0, Li3/e;

    invoke-direct {v0, p0, v5}, Li3/e;-><init>(Lw3/a;Li3/d;)V

    iget-object v1, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_8
    :goto_3
    monitor-exit p0

    return-object v3

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public F(Ld1/r;)V
    .locals 2

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ltv/h;

    invoke-interface {v0, p1}, Ltv/y;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ltv/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object p0, Ltv/p;->b:Ltv/n;

    if-eqz p1, :cond_0

    check-cast p1, Ltv/m;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Ltv/m;->a:Ljava/lang/Throwable;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Lij/r3;

    const-string p0, "Channel was closed normally"

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    sget-object v0, Ltv/p;->b:Ltv/n;

    instance-of p1, p1, Ltv/o;

    if-nez p1, :cond_5

    iget-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Ld1/n;

    invoke-direct {p1, p0, v1}, Ld1/n;-><init>(Lw3/a;Lwu/e;)V

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Lrv/y;

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public I()V
    .locals 8

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb10/q;

    iget-object v3, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-ge v3, v4, :cond_1

    iget-object v3, v2, Lb10/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lb10/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object v1, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lw3/a;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb10/q;

    iget-object v4, v3, Lb10/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    monitor-enter p0

    :try_start_3
    iget-object v4, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    new-instance v4, Ljava/io/InterruptedIOException;

    const-string v5, "executor rejected"

    invoke-direct {v4, v5}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v5, v3, Lb10/q;->c:Lb10/t;

    invoke-virtual {v5, v4}, Lb10/t;->l(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v3, v3, Lb10/q;->a:Lokhttp3/h;

    invoke-interface {v3, v5, v4}, Lokhttp3/h;->onFailure(Lokhttp3/g;Ljava/io/IOException;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb10/q;

    invoke-virtual {p0}, Lw3/a;->h()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lb10/q;->c:Lb10/t;

    iget-object v6, v5, Lb10/t;->a:Lokhttp3/w0;

    iget-object v6, v6, Lokhttp3/w0;->a:Lw3/a;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v4

    :try_start_5
    new-instance v6, Ljava/io/InterruptedIOException;

    const-string v7, "executor rejected"

    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v4, v3, Lb10/q;->c:Lb10/t;

    invoke-virtual {v4, v6}, Lb10/t;->l(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v7, v3, Lb10/q;->a:Lokhttp3/h;

    invoke-interface {v7, v4, v6}, Lokhttp3/h;->onFailure(Lokhttp3/g;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v4, v5, Lb10/t;->a:Lokhttp3/w0;

    iget-object v4, v4, Lokhttp3/w0;->a:Lw3/a;

    invoke-virtual {v4, v3}, Lw3/a;->m(Lb10/q;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_4
    iget-object v0, v5, Lb10/t;->a:Lokhttp3/w0;

    iget-object v0, v0, Lokhttp3/w0;->a:Lw3/a;

    invoke-virtual {v0, v3}, Lw3/a;->m(Lb10/q;)V

    throw p0

    :cond_3
    return-void

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    monitor-exit p0

    throw v0
.end method

.method public J()V
    .locals 2

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/RelativeLayout;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lw3/a;->e:Ljava/lang/Object;

    iput-object v1, p0, Lw3/a;->b:Ljava/lang/Object;

    iput-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "AiEditor"

    const-string v2, "setData"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\n<hr />\n<text indent=\"1\"><s1-size>"

    invoke-static {p1, v1}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v2, Lwd/p;->ai_result_warn:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</s1-size></text>"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:setData("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {p0, p1, p2}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public L()V
    .locals 2

    const-string v0, "AiEditor"

    const-string v1, "setEnableEdit: false"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/RichEditorWebView;

    const-string v1, "javascript:setEnableEdit(false)"

    invoke-virtual {p0, v1, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public M(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public N(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d030b

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    const v3, 0x7f0a04bd

    if-eqz v0, :cond_0

    iget-object v4, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v3, 0x7f0a0993

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    add-int/lit16 p1, p1, 0x87

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Ljf/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Ljf/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    new-instance p2, Lhm/c;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method

.method public O()V
    .locals 4

    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Lw3/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lw3/b;->b:Lw2/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lw2/a;->b:Lbs/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw2/a;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    check-cast v0, Lbs/a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "cn.wps.moffice.service.exposed.pdfconverter.PDFConverterService"

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object v0, v0, Lbs/a;->a:Landroid/os/IBinder;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-interface {v0, v2, p0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public P(I)V
    .locals 4

    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Lfc/a;

    iget-object v1, v0, Lfc/a;->L:Lx30/c;

    if-eqz v1, :cond_0

    iget v1, v1, Lx30/c;->d:I

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lfc/a;->O:Lec/f;

    iget v1, v1, Lec/f;->a:I

    :goto_0
    add-int/2addr v1, p1

    iget-object p1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p1, Lru/i;

    iget-object p1, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v2, 0xff

    invoke-static {v1, p1, v2}, Lt6/c8;->d(III)I

    move-result p1

    iget-object v1, v0, Lfc/a;->L:Lx30/c;

    if-eqz v1, :cond_1

    iget v2, v1, Lx30/c;->b:I

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v3, v1, Lx30/c;->b:I

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    iget v1, v1, Lx30/c;->b:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v2, v0, Lfc/a;->M:Lic/c;

    if-eqz v2, :cond_1

    check-cast v2, La5/d0;

    invoke-virtual {v2, v1, p1}, La5/d0;->v(II)V

    :cond_1
    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Lfc/a;->i(II)V

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    int-to-float p1, p1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p1, Lfc/a;

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, Lcc/b;

    const/16 v1, 0x4000

    invoke-virtual {p0, p1, v1}, Lx0/b;->sendAccessibilityEvent(Landroid/view/View;I)V

    invoke-virtual {v0}, Lfc/a;->h()V

    return-void
.end method

.method public Q(Landroidx/recyclerview/widget/m;)Laq/i;
    .locals 4

    const-string v0, "upload:"

    iget-object v1, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Laq/j;

    invoke-virtual {p0}, Lw3/a;->A()V

    :try_start_0
    invoke-virtual {v1, p1}, Laq/j;->i(Landroidx/recyclerview/widget/m;)Laq/i;

    move-result-object p0
    :try_end_0
    .catch Lyp/g; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lyp/d; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    iget v2, v2, Lyp/d;->a:I

    const/16 v3, 0x191

    if-ne v2, v3, :cond_0

    iget-object v3, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/accounts/Account;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lw3/a;->C()V

    :try_start_1
    invoke-virtual {v1, p1}, Laq/j;->i(Landroidx/recyclerview/widget/m;)Laq/i;

    move-result-object p0
    :try_end_1
    .catch Lyp/g; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lyp/d; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Lyp/c;

    iget p0, p0, Lyp/d;->a:I

    invoke-direct {p1, p0}, Lyp/d;-><init>(I)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lyp/c;

    invoke-direct {p0, v2}, Lyp/d;-><init>(I)V

    throw p0

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public R(Les/b;Z)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, [Li3/c;

    array-length v3, v2

    if-ge v1, v3, :cond_c

    aget-object v2, v2, v1

    monitor-enter v2

    :try_start_0
    iget v3, v2, Li3/c;->e:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    invoke-virtual {v2}, Li3/c;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-gtz v3, :cond_7

    iget v3, v2, Li3/c;->f:I

    const/4 v5, 0x2

    if-lt v3, v5, :cond_0

    goto/16 :goto_a

    :cond_0
    iput v5, v2, Li3/c;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x3

    :try_start_1
    invoke-virtual {p1}, Les/b;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v6, v2, Li3/c;->b:J

    iget-wide v8, v2, Li3/c;->c:J

    sub-long/2addr v8, v6

    invoke-virtual {p1, v6, v7, v8, v9}, Les/b;->m(JJ)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, v2, Li3/c;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception v6

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Les/b;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :goto_2
    :try_start_4
    const-string v7, "LoadMap"

    const-string v8, "Meet exception when verify sha1."

    invoke-static {v7, v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p1}, Les/b;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move v6, v0

    :goto_3
    if-nez v6, :cond_4

    if-eqz p2, :cond_2

    :try_start_6
    iget v7, v2, Li3/c;->f:I

    add-int/2addr v7, v4

    iput v7, v2, Li3/c;->f:I

    goto :goto_4

    :catchall_1
    move-exception p0

    move v0, v6

    goto :goto_8

    :cond_2
    :goto_4
    iget v7, v2, Li3/c;->f:I

    if-ge v7, v5, :cond_3

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Sha1 verify failed more than MAX_VERIFY_COUNT"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_5
    if-eqz v6, :cond_5

    :try_start_7
    iput v3, v2, Li3/c;->e:I

    goto :goto_6

    :catchall_2
    move-exception p0

    goto/16 :goto_10

    :cond_5
    iput v4, v2, Li3/c;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    monitor-exit v2

    move v4, v6

    goto :goto_b

    :goto_7
    :try_start_8
    invoke-virtual {p1}, Les/b;->o()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    :goto_8
    if-eqz v0, :cond_6

    :try_start_9
    iput v3, v2, Li3/c;->e:I

    goto :goto_9

    :cond_6
    iput v4, v2, Li3/c;->e:I

    :goto_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_7
    :goto_a
    monitor-exit v2

    :goto_b
    if-nez v4, :cond_b

    if-ltz v1, :cond_a

    iget-object v3, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, [Li3/c;

    array-length v4, v3

    if-ge v1, v4, :cond_a

    aget-object v3, v3, v1

    monitor-enter v3

    :try_start_a
    invoke-static {v3}, Li3/c;->a(Li3/c;)[Li3/d;

    move-result-object v4

    array-length v5, v4

    move v6, v0

    :goto_c
    if-ge v6, v5, :cond_9

    aget-object v7, v4, v6

    iget-object v8, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li3/e;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Li3/e;->b()V

    goto :goto_d

    :catchall_4
    move-exception p0

    goto :goto_e

    :cond_8
    :goto_d
    iget-object v8, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_9
    invoke-virtual {v3}, Li3/c;->b()V

    iget-object v4, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v3}, Li3/c;->a(Li3/c;)[Li3/d;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v3, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v3, Lmq/a;

    if-eqz v3, :cond_b

    iget-wide v4, v2, Li3/c;->b:J

    iget-wide v6, v2, Li3/c;->c:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lmq/a;->a(J)V

    goto :goto_f

    :goto_e
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_b
    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :goto_10
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p0

    :cond_c
    return-void
.end method

.method public a()V
    .locals 4

    iget v0, p0, Lw3/a;->a:I

    sparse-switch v0, :sswitch_data_0

    sget-boolean v0, Lrc/g;->Y0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadPdfThumbnail onFinish pdfId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "g"

    invoke-static {v0, v1, v2}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Lvc/k;

    invoke-virtual {v0}, Lvc/k;->b()V

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    iget-object v0, v0, Lrc/g;->v0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, Lrq/b;

    iget-object v0, p0, Lrq/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget v1, p0, Lrq/b;->a:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lrq/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrq/b;->d:Ljava/lang/Object;

    check-cast p0, Llc/h;

    invoke-virtual {p0}, Llc/h;->run()V

    :cond_0
    return-void

    :sswitch_0
    sget-object v0, Lfd/j;->b0:Ljava/lang/String;

    iget-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFinish export group: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Lfd/j;

    iget-object v1, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Lqc/a;

    invoke-virtual {v0, v1, p0}, Lfd/j;->n(Ljava/util/Iterator;Lqc/a;)V

    return-void

    :sswitch_1
    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljd/x;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/c3;

    iget-object v2, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b3;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/c3;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b3;I)V

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v2, 0x5a0

    invoke-virtual {v0, v2, v1, p0}, Ljd/x;->f(ILgv/l;Ljava/util/List;)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, La0/l;

    invoke-virtual {v0, p1}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lw3/a;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "This graph contains cyclic dependencies"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()V
    .locals 6

    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_0
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Lgo/j;

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public d()V
    .locals 6

    const-string v0, "pdf_converter"

    iput-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, Lx2/h;

    if-eqz p0, :cond_3

    :try_start_0
    iget-object v1, p0, Lx2/h;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lx2/h;->a()Ldx/a;

    move-result-object v1

    iget-boolean v1, v1, Ldx/a;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lx2/h;->a()Ldx/a;

    move-result-object v1

    iget-object v3, p0, Lx2/h;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v4, v1, Ldx/a;->a:Z

    const/4 v5, 0x0

    if-nez v4, :cond_0

    iget-object v4, v1, Ldx/a;->f:Ljava/lang/Object;

    check-cast v4, Las/c;

    if-eqz v4, :cond_1

    :cond_0
    iput-boolean v5, v1, Ldx/a;->a:Z

    iget-object v4, v1, Ldx/a;->n:Ljava/lang/Object;

    check-cast v4, Lx2/f;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    iput-object v2, v1, Ldx/a;->e:Ljava/lang/Object;

    iput-boolean v5, v1, Ldx/a;->b:Z

    iget-object v1, v1, Ldx/a;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    iput-object v2, p0, Lx2/h;->f:Ldx/a;

    sget-object p0, Lx2/i;->a:Ln8/c;

    invoke-virtual {p0, v0}, Ln8/c;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ln8/c;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method

.method public e(Landroidx/appcompat/view/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lw3/a;->u(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/f;

    move-result-object p1

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public f(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lw3/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lt6/g5;->b:Lua/a;

    new-instance v3, Lk3/a;

    iget-object v4, v0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/miui/notes/ai/utils/i;

    invoke-direct {v3, v1, v4}, Lk3/a;-><init>(ILl3/a;)V

    iget-object v1, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v5, Ltn/a0;

    new-instance v6, Ltn/s0;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v5}, Ltn/s0;-><init>(ZLtn/a0;)V

    iget-object v0, v0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Ltn/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Le3/j;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-direct {v5, v1, v7, v8, v1}, Le3/j;-><init>(Ljava/io/File;JLjava/io/File;)V

    iget-object v1, v2, Lua/a;->c:Ljava/lang/Object;

    check-cast v1, Lj3/b;

    sget-object v7, Llw/a;->a:Llw/b;

    iget-object v2, v2, Lua/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v7, v2}, Llw/b;->g(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzp/a;->e(Lk3/a;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v4, v7}, Lcom/miui/notes/ai/utils/i;->A(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ln3/a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v1, v3, v7}, Lj3/b;->g(Lk3/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llq/b;->U(Lorg/json/JSONObject;)Lkotlinx/coroutines/flow/f1;

    move-result-object v1

    invoke-static {v2}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v3, :cond_0

    :try_start_3
    iget-object v2, v2, Llq/b;->b:Ljava/lang/Object;

    check-cast v2, Li1/q;

    invoke-virtual {v2, v5, v1, v6, v0}, Li1/q;->p(Le3/j;Lkotlinx/coroutines/flow/f1;Ltn/s0;Ltn/q0;)V
    :try_end_3
    .catch Ld3/d; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ld3/e; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_4
    invoke-static {v0}, Llq/b;->g0(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, Llq/b;->g0(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot detect download sdk"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    new-instance v1, Lkq/e;

    new-instance v2, Lj3/a;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_3
    new-instance v1, Lkq/e;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/p;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkq/e;->c:Ljava/lang/String;

    throw v1

    :cond_1
    new-instance v0, Lkq/e;

    const-string v1, "Upload is forbidden by injector"

    invoke-direct {v0, v1}, Lkq/e;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v2, Lt6/g5;->b:Lua/a;

    new-instance v3, Lk3/a;

    iget-object v4, v0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v4, Lag/e;

    invoke-direct {v3, v1, v4}, Lk3/a;-><init>(ILl3/a;)V

    iget-object v1, v0, Lw3/a;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    iget-object v1, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v1, Ltn/a0;

    new-instance v12, Ltn/s0;

    const/4 v10, 0x1

    invoke-direct {v12, v10, v1}, Ltn/s0;-><init>(ZLtn/a0;)V

    iget-object v0, v0, Lw3/a;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ltn/q0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfq/a;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-direct/range {v4 .. v9}, Lfq/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/io/File;)V

    iget-object v0, v2, Lua/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj3/b;

    sget-object v0, Llw/a;->a:Llw/b;

    iget-object v5, v2, Lua/a;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-interface {v0, v5}, Llw/b;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Lop/a; {:try_start_5 .. :try_end_5} :catch_c

    const/4 v6, 0x0

    :try_start_6
    invoke-static {}, Lzf/l;->h()Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    :try_start_7
    const-string v7, "CloudUploadController"

    const-string v8, "E2EE check failed, fallback to unencrypted"

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v6

    :goto_4
    invoke-static {v0}, Lt6/i0;->d(Z)Lep/i;

    move-result-object v14
    :try_end_7
    .catch Lop/a; {:try_start_7 .. :try_end_7} :catch_c

    iget-wide v7, v4, Lfq/a;->c:J

    const-wide v15, 0x100000000L

    cmp-long v0, v7, v15

    if-gez v0, :cond_2

    const-wide/32 v7, 0x400000

    goto :goto_5

    :cond_2
    const-wide v15, 0x640000000L

    cmp-long v0, v7, v15

    if-gez v0, :cond_3

    const-wide/32 v7, 0x800000

    goto :goto_5

    :cond_3
    const-wide/32 v7, 0x1000000

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "splitSize: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "MiCloudFileMaster"

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v9, v10

    new-instance v10, Llq/c;

    move-object v11, v4

    move-wide v15, v7

    invoke-direct/range {v10 .. v16}, Llq/c;-><init>(Lfq/a;Ltn/s0;Ltn/q0;Lep/i;J)V

    invoke-static {v5}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :try_start_8
    iget-object v0, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Li1/q;->A(Llq/c;)Lp3/j;

    move-result-object v0
    :try_end_8
    .catch Ld3/d; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ld3/e; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Llq/b;->g0(Ljava/lang/Exception;)V

    goto :goto_8

    :goto_7
    invoke-static {v0}, Llq/b;->g0(Ljava/lang/Exception;)V

    :goto_8
    move-object v0, v7

    :goto_9
    invoke-static {v5}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v8

    invoke-virtual {v8, v10, v0}, Llq/b;->h0(Llq/c;Lp3/j;)V

    :goto_a
    const/16 v8, 0xa

    :try_start_9
    iget-boolean v11, v10, Llq/c;->b:Z
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    const-string v12, "encryptInfo"

    const-string v13, "data"

    if-eqz v11, :cond_9

    const/4 v11, 0x5

    if-ge v6, v11, :cond_9

    if-eqz v6, :cond_4

    :try_start_a
    invoke-static {v5}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    :try_start_b
    iget-object v0, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Li1/q;->A(Llq/c;)Lp3/j;

    move-result-object v0
    :try_end_b
    .catch Ld3/d; {:try_start_b .. :try_end_b} :catch_8
    .catch Ld3/e; {:try_start_b .. :try_end_b} :catch_7
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_b

    :catch_8
    move-exception v0

    goto :goto_c

    :goto_b
    :try_start_c
    invoke-static {v0}, Llq/b;->g0(Ljava/lang/Exception;)V

    goto :goto_d

    :goto_c
    invoke-static {v0}, Llq/b;->g0(Ljava/lang/Exception;)V

    :goto_d
    move-object v0, v7

    goto :goto_e

    :catch_9
    move-exception v0

    goto/16 :goto_12

    :cond_4
    :goto_e
    invoke-static {v5}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llq/b;->W(Llq/c;)Llq/a;

    move-result-object v11

    invoke-virtual {v1, v3, v11}, Lzp/a;->f(Lk3/a;Llq/a;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v14, "code"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const/16 v15, 0x2af9

    if-ne v14, v15, :cond_6

    invoke-static {}, Lpp/d;->f()Lpp/d;

    move-result-object v11

    iget-object v12, v11, Lpp/d;->f:Landroid/content/Context;

    if-eqz v12, :cond_5

    iget-object v12, v11, Lpp/d;->h:Ljava/lang/String;

    if-eqz v12, :cond_5

    const-string v12, "AppKeyServiceManager_Log"

    const-string v13, "set appkey expired"

    invoke-static {v12, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v9, v11, Lpp/d;->i:Z

    invoke-static {v5}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v11

    invoke-virtual {v11, v10, v0}, Llq/b;->h0(Llq/c;Lp3/j;)V

    :goto_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context is null or nameSpace is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    :cond_6
    :try_start_d
    iget-object v14, v3, Lk3/a;->a:Ll3/a;

    check-cast v14, Lag/e;

    invoke-virtual {v14, v11}, Lag/e;->b(Lorg/json/JSONObject;)Z

    move-result v14
    :try_end_d
    .catch Ln3/a; {:try_start_d .. :try_end_d} :catch_a
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    if-eqz v14, :cond_7

    move-object v14, v3

    goto :goto_10

    :cond_7
    move-object v14, v7

    :goto_10
    if-nez v14, :cond_8

    :try_start_e
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v5}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llq/b;->X(Lorg/json/JSONObject;)Laq/i;

    move-result-object v11

    iput-object v11, v10, Llq/c;->g:Ljava/lang/Object;

    invoke-static {v5}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v11

    invoke-virtual {v11, v10, v0}, Llq/b;->h0(Llq/c;Lp3/j;)V

    goto :goto_f

    :cond_8
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lua/a;->i(Lk3/a;Lfq/a;Lorg/json/JSONObject;)V

    goto :goto_11

    :catch_a
    move-exception v0

    new-instance v1, Lkq/e;

    new-instance v2, Lj3/a;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    const/16 v8, 0x10

    invoke-static {v5}, Llq/b;->V(Landroid/content/Context;)Llq/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llq/b;->S(Llq/c;)Llq/a;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lzp/a;->a(Lk3/a;Llq/a;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    :try_start_f
    iget-object v1, v3, Lk3/a;->a:Ll3/a;

    check-cast v1, Lag/e;

    invoke-virtual {v1, v0}, Lag/e;->a(Lorg/json/JSONObject;)V
    :try_end_f
    .catch Ln3/a; {:try_start_f .. :try_end_f} :catch_b
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    :try_start_10
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Lua/a;->i(Lk3/a;Lfq/a;Lorg/json/JSONObject;)V

    :goto_11
    return-void

    :catch_b
    move-exception v0

    new-instance v1, Lkq/e;

    new-instance v2, Lj3/a;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    :goto_12
    new-instance v1, Lkq/e;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, Lcom/miui/notes/agent/capabilities/core/p;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkq/e;->c:Ljava/lang/String;

    throw v1

    :catch_c
    move-exception v0

    new-instance v1, Lkq/e;

    const-string v2, "create encrypt info failed"

    invoke-direct {v1, v0, v2}, Lkq/e;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Lkq/e;

    const-string v1, "Upload is forbidden by injector"

    invoke-direct {v0, v1}, Lkq/e;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Laq/j;

    const-string v1, "download:"

    invoke-virtual {p0}, Lw3/a;->A()V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Laq/j;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lyp/g; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lyp/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    iget v2, v2, Lyp/d;->a:I

    const/16 v3, 0x191

    if-ne v2, v3, :cond_0

    iget-object v3, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/accounts/Account;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lw3/a;->C()V

    :try_start_1
    invoke-virtual {v0, p1, p2, p3}, Laq/j;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Lyp/g; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lyp/d; {:try_start_1 .. :try_end_1} :catch_2

    return p0

    :catch_2
    move-exception p0

    new-instance p1, Lyp/c;

    iget p0, p0, Lyp/d;->a:I

    invoke-direct {p1, p0}, Lyp/d;-><init>(I)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V

    goto :goto_0

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lyp/c;

    invoke-direct {p0, v2}, Lyp/d;-><init>(I)V

    throw p0

    :catch_5
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw3/a;->D(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public declared-synchronized h()Ljava/util/concurrent/ExecutorService;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ly00/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Dispatcher"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ly00/d;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v2}, Ly00/d;-><init>(Ljava/lang/String;Z)V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lw3/a;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public i(I)V
    .locals 4

    iget v0, p0, Lw3/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Lvc/k;

    invoke-virtual {v0, p1}, Lvc/k;->e(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v1, Lrc/g;->Y0:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, " loadPdfThumbnail onLoaded :%d %d %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "g"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Lrc/g;

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    iget-object v0, p0, Lfd/j;->L:Lvc/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lvc/k;->e(I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lfd/j;->b0:Ljava/lang/String;

    const-string v2, "exportPdfBitmap onLoaded:"

    invoke-static {p1, v2, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfd/b;->y:Lds/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lbd/h;->y:Ljd/n0;

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ljd/n0;->w(Landroid/graphics/Bitmap;IZ)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/util/Set;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu10/a;

    instance-of v1, v0, Lv10/b;

    if-eqz v1, :cond_0

    check-cast v0, Lv10/b;

    iget v0, v0, Lv10/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly10/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly10/a;-><init>(I)V

    iget-object v1, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    new-instance v0, Lw10/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "extensions must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/String;)Lb10/q;
    .locals 4

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb10/q;

    iget-object v3, v2, Lb10/q;->c:Lb10/t;

    iget-object v3, v3, Lb10/t;->b:Lokhttp3/a1;

    iget-object v3, v3, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget-object v3, v3, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_1
    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb10/q;

    iget-object v1, v0, Lb10/q;->c:Lb10/t;

    iget-object v1, v1, Lb10/t;->b:Lokhttp3/a1;

    iget-object v1, v1, Lokhttp3/a1;->a:Lokhttp3/k0;

    iget-object v1, v1, Lokhttp3/k0;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    invoke-virtual {p0}, Lw3/a;->I()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m(Lb10/q;)V
    .locals 1

    iget-object v0, p1, Lb10/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, Lw3/a;->l(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public n(I)V
    .locals 0

    iget p0, p0, Lw3/a;->a:I

    return-void
.end method

.method public o(Landroidx/appcompat/view/b;Lj/l;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lw3/a;->u(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/f;

    move-result-object p1

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, La0/l;

    invoke-virtual {v0, p2}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lj/z;

    iget-object v2, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lj/z;-><init>(Landroid/content/Context;Lr0/a;)V

    invoke-virtual {v0, p2, v1}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public p(Landroidx/appcompat/view/b;Lj/l;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lw3/a;->u(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/f;

    move-result-object p1

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, La0/l;

    invoke-virtual {v0, p2}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lj/z;

    iget-object v2, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lj/z;-><init>(Landroid/content/Context;Lr0/a;)V

    invoke-virtual {v0, p2, v1}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public q()V
    .locals 2

    invoke-virtual {p0}, Lw3/a;->s()V

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lov/x;->T(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-object p0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string v0, "require next list error"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {p0}, Lov/x;->T(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    :cond_1
    return-void
.end method

.method public t(Landroidx/appcompat/view/b;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lw3/a;->u(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/f;

    move-result-object p1

    new-instance v0, Lj/s;

    iget-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, Lr0/b;

    invoke-direct {v0, v1, p2}, Lj/s;-><init>(Landroid/content/Context;Lr0/b;)V

    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lw3/a;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stat"

    iget-object v2, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "secure_key"

    iget-object v2, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, [Le3/j;

    if-eqz p0, :cond_1

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "sha1"

    iget-object v7, v4, Le3/j;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "size"

    iget-wide v7, v4, Le3/j;->b:J

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v4, v4, Le3/j;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v6, Lorg/json/JSONArray;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    const-string v4, "urls"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "blocks"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "DownloadRequestResult"

    const-string v0, "Failed generate Json String for UploadRequestResult"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, [Li3/c;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/f;
    .locals 5

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/f;

    if-eqz v3, :cond_0

    iget-object v4, v3, Landroidx/appcompat/view/f;->b:Landroidx/appcompat/view/b;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/appcompat/view/f;

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Landroidx/appcompat/view/f;-><init>(Landroid/content/Context;Landroidx/appcompat/view/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public v()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    iget-object v2, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, [Le3/j;

    if-nez v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    array-length v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lw3/a;->x()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_1

    array-length v3, v2

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v4, v2, v1

    iget-object v4, v4, Le3/j;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v1, "Encode"

    const-string v2, "MD5Encode failed."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public w()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public x()J
    .locals 6

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, [Le3/j;

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    iget-wide v4, v4, Le3/j;->b:J

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public y(Lkotlin/jvm/internal/e;Ljava/lang/String;)Landroidx/lifecycle/l1;
    .locals 4

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Lr1/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/lifecycle/x1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/l1;

    sget-object v2, Lkotlin/jvm/internal/e;->b:Lkotlin/jvm/internal/d;

    iget-object v3, p1, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lkotlin/jvm/internal/d;->isInstance(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/s1;

    instance-of p1, p0, Landroidx/lifecycle/v1;

    if-eqz p1, :cond_0

    check-cast p0, Landroidx/lifecycle/v1;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Landroidx/lifecycle/j1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/lifecycle/j1;->d:Landroidx/lifecycle/x;

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/j1;->e:Lg2/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1, p0, p1}, Landroidx/lifecycle/m1;->a(Landroidx/lifecycle/l1;Lg2/e;Landroidx/lifecycle/x;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v1, Lq1/f;

    iget-object v2, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v2, Lq1/d;

    invoke-direct {v1, v2}, Lq1/f;-><init>(Lq1/d;)V

    sget-object v2, Landroidx/lifecycle/w1;->c:Ltn/g0;

    invoke-virtual {v1, v2, p2}, Lq1/f;->b(Lq1/c;Ljava/lang/Object;)V

    iget-object v2, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/s1;

    const-string v3, "factory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/s1;->b(Lkotlin/jvm/internal/e;Lq1/f;)Landroidx/lifecycle/l1;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v1, p1

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {p1}, Lzf/l;->c(Lmv/c;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/s1;->c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_3
    invoke-static {p1}, Lzf/l;->c(Lmv/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Landroidx/lifecycle/s1;->a(Ljava/lang/Class;)Landroidx/lifecycle/l1;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/x1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "viewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/x1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/lifecycle/l1;->clear$lifecycle_viewmodel_release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_3
    monitor-exit v0

    return-object v1

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public z(Landroid/content/Context;)V
    .locals 8

    const-string v0, "kmo_lite"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_9

    const-string v1, "pdf_converter"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iput-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    iput-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    invoke-static {}, Lx2/a;->d()Lx2/a;

    move-result-object v1

    iget-object v3, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lx2/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lx2/a;->b:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    new-instance v4, Lx2/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lx2/a;->d()Lx2/a;

    move-result-object v1

    iget-object v3, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lx2/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lx2/a;->b:Ljava/util/HashMap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_1

    sget-object v3, Lx2/a;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lx2/a;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lx2/h;

    :cond_1
    iput-object v2, p0, Lw3/a;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v3, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v2, Lx2/h;->a:Landroid/content/Context;

    iput-object v3, v2, Lx2/h;->d:Ljava/lang/String;

    iput-object v4, v2, Lx2/h;->e:Ljava/lang/String;

    const/4 v4, 0x1

    const/16 v6, 0x2000

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {v3}, Lx3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v4

    goto :goto_0

    :catch_0
    move v3, v1

    :goto_0
    iput-boolean v3, v2, Lx2/h;->c:Z

    iget-object v3, v2, Lx2/h;->a:Landroid/content/Context;

    iget-object v5, v2, Lx2/h;->d:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v5}, Lx3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_2
    const-string v6, "kmo"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v0, 0x32a

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xdd

    goto :goto_2

    :cond_4
    const-string v0, "kmo_inter_lite"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :goto_2
    if-lt v3, v0, :cond_5

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    move v4, v1

    :goto_3
    iput-boolean v4, v2, Lx2/h;->b:Z

    :cond_6
    new-instance v0, Lw3/b;

    new-instance v2, Lw2/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, v2, Lw2/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lw3/b;->a:Lw2/a;

    iput-object v2, v0, Lw3/b;->b:Lw2/a;

    iput-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    sget-object v1, Lx2/i;->a:Ln8/c;

    iget-object v2, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v1, Ln8/c;->a:Ljava/util/HashMap;

    if-eqz v3, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ln8/c;->b(Ljava/lang/String;)Lv3/b;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Lv3/b;->e(Landroid/content/Context;)V

    :cond_8
    return-void

    :cond_9
    throw v2
.end method

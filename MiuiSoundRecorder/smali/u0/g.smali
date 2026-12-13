.class public final Lu0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/a;


# static fields
.field public static f:Lu0/g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lu0/g;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 15
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, LK/d;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LK/d;-><init>(I)V

    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Lp/j;

    invoke-direct {p1}, Lp/j;-><init>()V

    iput-object p1, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu0/g;->d:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lu0/g;->e:Ljava/lang/Object;

    return-void

    .line 20
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu0/g;->d:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu0/g;->e:Ljava/lang/Object;

    return-void

    .line 24
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Lp/e;

    .line 26
    invoke-direct {p1}, Lp/j;-><init>()V

    .line 27
    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 29
    new-instance p1, Lp/h;

    invoke-direct {p1}, Lp/h;-><init>()V

    iput-object p1, p0, Lu0/g;->d:Ljava/lang/Object;

    .line 30
    new-instance p1, Lp/e;

    .line 31
    invoke-direct {p1}, Lp/j;-><init>()V

    .line 32
    iput-object p1, p0, Lu0/g;->e:Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_4
    sget-object p1, Lg3/a;->a:LO5/c;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lu0/g;->d:Ljava/lang/Object;

    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lu0/g;->e:Ljava/lang/Object;

    .line 37
    const-string v0, "/com/google/i18n/phonenumbers/data/PhoneNumberMetadataProto"

    iput-object v0, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 38
    iput-object p1, p0, Lu0/g;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Activity;LZ4/F;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu0/g;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 89
    iput-object p2, p0, Lu0/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lu0/g;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 92
    iput-object p2, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu0/g;->d:Ljava/lang/Object;

    .line 94
    new-instance p1, Lp/j;

    invoke-direct {p1}, Lp/j;-><init>()V

    iput-object p1, p0, Lu0/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, Lu0/g;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    sget-object v0, Lj4/a;->y:[I

    const v1, 0x7f04052f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 41
    :try_start_0
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_0

    .line 43
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lu0/g;->b:Ljava/lang/Object;

    goto :goto_0

    .line 44
    :cond_0
    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 45
    :goto_0
    iput-object p2, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 46
    new-instance p2, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v0, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p2, v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    .line 47
    new-instance p2, Lmiuix/appcompat/widget/r;

    .line 48
    invoke-direct {p2, p1, v2}, Lmiuix/appcompat/widget/r;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 49
    iput-object p2, p0, Lu0/g;->e:Ljava/lang/Object;

    .line 50
    iput-boolean v3, p2, Ls5/u;->O:Z

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/r;->setClippingEnabled(Z)V

    .line 52
    iget-object p0, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lw0/e;->o(Landroid/content/Context;I)Z

    move-result p0

    .line 53
    iput-boolean p0, p2, Ls5/u;->R:Z

    .line 54
    iput-boolean v3, p2, Ls5/u;->L:Z

    .line 55
    iput-boolean p1, p2, Ls5/u;->O:Z

    return-void

    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    throw p0
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LS/b;)V
    .locals 5

    const/4 v0, 0x4

    iput v0, p0, Lu0/g;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lu0/g;->e:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 71
    new-instance p1, Landroidx/emoji2/text/r;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/r;-><init>(I)V

    iput-object p1, p0, Lu0/g;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 72
    invoke-virtual {p2, p1}, LG3/f;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 73
    iget v2, p2, LG3/f;->a:I

    add-int/2addr v0, v2

    .line 74
    iget-object v2, p2, LG3/f;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 75
    iget-object v0, p2, LG3/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 76
    new-array v0, v0, [C

    iput-object v0, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 77
    invoke-virtual {p2, p1}, LG3/f;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 78
    iget v0, p2, LG3/f;->a:I

    add-int/2addr p1, v0

    .line 79
    iget-object v0, p2, LG3/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 80
    iget-object p1, p2, LG3/f;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_4

    .line 81
    new-instance v0, Landroidx/emoji2/text/u;

    invoke-direct {v0, p0, p2}, Landroidx/emoji2/text/u;-><init>(Lu0/g;I)V

    .line 82
    invoke-virtual {v0}, Landroidx/emoji2/text/u;->c()LS/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 83
    invoke-virtual {v2, v3}, LG3/f;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LG3/f;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LG3/f;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 84
    iget-object v4, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 85
    invoke-virtual {v0}, Landroidx/emoji2/text/u;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v4, v2}, Lcom/fasterxml/jackson/annotation/G;->i(Ljava/lang/String;Z)V

    .line 86
    invoke-virtual {v0}, Landroidx/emoji2/text/u;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/r;

    invoke-virtual {v3, v0, v1, v2}, Landroidx/emoji2/text/r;->a(Landroidx/emoji2/text/u;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/q;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lu0/g;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lu0/g;->e:Ljava/lang/Object;

    .line 97
    new-instance p1, Landroidx/viewpager2/widget/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/l;-><init>(Lu0/g;I)V

    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 98
    new-instance p1, Landroidx/viewpager2/widget/l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/l;-><init>(Lu0/g;I)V

    iput-object p1, p0, Lu0/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0/i;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lu0/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroidx/work/impl/model/b;

    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/b;-><init>(Lc0/i;I)V

    .line 6
    iput-object v0, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 7
    new-instance v0, Landroidx/work/impl/model/e;

    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    .line 9
    iput-object v0, p0, Lu0/g;->d:Ljava/lang/Object;

    .line 10
    new-instance v0, Landroidx/work/impl/model/e;

    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/work/impl/model/e;-><init>(Lc0/i;I)V

    .line 12
    iput-object v0, p0, Lu0/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/Value;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lu0/g;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    .line 65
    const-string p1, ""

    iput-object p1, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lu0/g;->d:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, Lu0/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lu0/g;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LK0/a;LI0/c;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu0/g;->a:I

    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu0/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu0/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lu0/g;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lu0/g;->c:Ljava/lang/Object;

    .line 60
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lu0/g;->d:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lu0/g;->e:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 4

    const-string v0, "SoundRecorder:CameraCaptureHelper"

    const-string v1, "deletePlaceholderFile: deleted="

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deletePlaceholderFile: failed to delete "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", err="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized j(Landroid/content/Context;Ly0/a;)Lu0/g;
    .locals 3

    const-class v0, Lu0/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu0/g;->f:Lu0/g;

    if-nez v1, :cond_0

    new-instance v1, Lu0/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lu0/g;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lu0/a;

    invoke-direct {v2, p0, p1}, Lu0/c;-><init>(Landroid/content/Context;Ly0/a;)V

    iput-object v2, v1, Lu0/g;->b:Ljava/lang/Object;

    new-instance v2, Lu0/b;

    invoke-direct {v2, p0, p1}, Lu0/c;-><init>(Landroid/content/Context;Ly0/a;)V

    iput-object v2, v1, Lu0/g;->c:Ljava/lang/Object;

    new-instance v2, Lu0/e;

    invoke-direct {v2, p0, p1}, Lu0/e;-><init>(Landroid/content/Context;Ly0/a;)V

    iput-object v2, v1, Lu0/g;->d:Ljava/lang/Object;

    new-instance v2, Lu0/f;

    invoke-direct {v2, p0, p1}, Lu0/c;-><init>(Landroid/content/Context;Ly0/a;)V

    iput-object v2, v1, Lu0/g;->e:Ljava/lang/Object;

    sput-object v1, Lu0/g;->f:Lu0/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lu0/g;->f:Lu0/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public b(Li/b;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lu0/g;->i(Li/b;)Li/f;

    move-result-object p1

    new-instance v0, Lj/q;

    iget-object v1, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, LF/b;

    invoke-direct {v0, v1, p2}, Lj/q;-><init>(Landroid/content/Context;LF/b;)V

    iget-object p0, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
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

    iget-object v0, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v0, Lp/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lp/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, v3, p2, p3}, Lu0/g;->c(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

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

.method public d(I)V
    .locals 5

    iget v0, p0, Lu0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu0/g;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/io/File;

    if-eqz v0, :cond_0

    sget-object v0, Lx2/m;->b:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    new-instance v1, LJ0/a;

    iget-object v2, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v2, LG1/a;

    invoke-direct {v1, p1, v2}, LJ0/a;-><init>(ILG1/a;)V

    iget-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v2, LI0/c;

    new-instance v3, LI0/b;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LI0/b;-><init>(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-virtual {v0, v1, p1, v3, p0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->download(LJ0/b;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "download file must instanceof File or DownloadDescriptorFile"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lu0/g;->b:Ljava/lang/Object;

    instance-of v1, v0, Ljava/io/File;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v0, Lx2/m;->b:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    new-instance v1, LJ0/c;

    iget-object v3, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v3, LK0/b;

    check-cast v3, LG1/a;

    invoke-direct {v1, p1, v3}, LJ0/c;-><init>(ILG1/a;)V

    iget-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v3, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v3, LI0/c;

    new-instance v4, LI0/b;

    invoke-direct {v4, v3, v2}, LI0/b;-><init>(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-virtual {v0, v1, p1, v4, p0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->upload(LJ0/b;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)LJ0/b;

    goto :goto_0

    :cond_1
    instance-of v0, v0, LN0/g;

    if-eqz v0, :cond_2

    sget-object v0, Lx2/m;->b:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    new-instance v1, LJ0/c;

    iget-object v3, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v3, LK0/b;

    check-cast v3, LG1/a;

    invoke-direct {v1, p1, v3}, LJ0/c;-><init>(ILG1/a;)V

    iget-object p1, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p1, LN0/g;

    iget-object v3, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v3, LI0/c;

    new-instance v4, LI0/b;

    invoke-direct {v4, v3, v2}, LI0/b;-><init>(Ljava/lang/Object;Z)V

    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-virtual {v0, v1, p1, v4, p0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->upload(LJ0/b;LN0/g;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)LJ0/b;

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "upload file must instanceof File or UploadDescriptorFile"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;)Lokhttp3/B;
    .locals 3

    iget-object v0, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/B;

    iget-object v2, v1, Lokhttp3/B;->e:Lokhttp3/C;

    iget-object v2, v2, Lokhttp3/C;->c:Lokhttp3/D;

    iget-object v2, v2, Lokhttp3/D;->a:Lokhttp3/s;

    iget-object v2, v2, Lokhttp3/s;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    iget-object p0, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/B;

    iget-object v1, v0, Lokhttp3/B;->e:Lokhttp3/C;

    iget-object v1, v1, Lokhttp3/C;->c:Lokhttp3/D;

    iget-object v1, v1, Lokhttp3/D;->a:Lokhttp3/s;

    iget-object v1, v1, Lokhttp3/s;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Li/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/g;->i(Li/b;)Li/f;

    move-result-object p1

    iget-object p0, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public g(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lu0/g;->m()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(Lokhttp3/B;)V
    .locals 1

    iget-object v0, p1, Lokhttp3/B;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, Lu0/g;->g(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public i(Li/b;)Li/f;
    .locals 5

    iget-object v0, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li/f;

    if-eqz v3, :cond_0

    iget-object v4, v3, Li/f;->b:Li/b;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Li/f;

    iget-object p0, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Li/f;-><init>(Landroid/content/Context;Li/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public k(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lu0/g;->c:Ljava/lang/Object;

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, Lu0/g;->d:Ljava/lang/Object;

    return v1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lu0/g;->e:Ljava/lang/Object;

    iget-object v1, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public l(Landroidx/viewpager2/widget/o;)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Landroidx/viewpager2/widget/g;

    invoke-direct {p1, p0, v0}, Landroidx/viewpager2/widget/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu0/g;->d:Ljava/lang/Object;

    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/q;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/B;

    iget-object v3, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lokhttp3/B;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lokhttp3/B;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :goto_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object v1, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/B;

    monitor-enter p0

    :try_start_3
    iget-object v5, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v6, "OkHttp Dispatcher"

    sget-object v7, LW5/c;->a:[B

    new-instance v13, LW5/b;

    invoke-direct {v13, v6, v2}, LW5/b;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v9, 0x3c

    const/4 v7, 0x0

    const v8, 0x7fffffff

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v5, p0, Lu0/g;->b:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_3
    iget-object v5, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    iget-object v6, v4, Lokhttp3/B;->e:Lokhttp3/C;

    :try_start_4
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v5

    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v5, v6, Lokhttp3/C;->b:LY5/l;

    invoke-virtual {v5, v7}, LY5/l;->f(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v5, v4, Lokhttp3/B;->c:Lokhttp3/g;

    invoke-interface {v5, v6, v7}, Lokhttp3/g;->onFailure(Lokhttp3/f;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v5, v6, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object v5, v5, Lokhttp3/A;->a:Lu0/g;

    invoke-virtual {v5, v4}, Lu0/g;->h(Lokhttp3/B;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_5
    iget-object v0, v6, Lokhttp3/C;->a:Lokhttp3/A;

    iget-object v0, v0, Lokhttp3/A;->a:Lu0/g;

    invoke-virtual {v0, v4}, Lu0/g;->h(Lokhttp3/B;)V

    throw p0

    :goto_6
    monitor-exit p0

    throw v0

    :cond_4
    return-void

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0

    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public n()V
    .locals 9

    const v0, 0x1020048

    iget-object v1, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/q;

    invoke-static {v1, v0}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const v3, 0x1020049

    invoke-static {v1, v3}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {v1, v2}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const v4, 0x1020046

    invoke-static {v1, v4}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {v1, v2}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    const v5, 0x1020047

    invoke-static {v1, v5}, Landroidx/core/view/S;->e(Landroid/view/View;I)V

    invoke-static {v1, v2}, Landroidx/core/view/S;->d(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/H;->c()I

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v6, v1, Landroidx/viewpager2/widget/q;->r:Z

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager2/widget/q;->getOrientation()I

    move-result v6

    iget-object v7, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v7, Landroidx/viewpager2/widget/l;

    iget-object p0, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/l;

    const/4 v8, 0x0

    if-nez v6, :cond_6

    invoke-virtual {v1}, Landroidx/viewpager2/widget/q;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    move v5, v0

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    if-eqz v4, :cond_4

    move v0, v3

    :cond_4
    iget v3, v1, Landroidx/viewpager2/widget/q;->d:I

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_5

    new-instance v2, LL/c;

    invoke-direct {v2, v5}, LL/c;-><init>(I)V

    invoke-static {v1, v2, v8, p0}, Landroidx/core/view/S;->f(Landroid/view/View;LL/c;Ljava/lang/String;LL/r;)V

    :cond_5
    iget p0, v1, Landroidx/viewpager2/widget/q;->d:I

    if-lez p0, :cond_8

    new-instance p0, LL/c;

    invoke-direct {p0, v0}, LL/c;-><init>(I)V

    invoke-static {v1, p0, v8, v7}, Landroidx/core/view/S;->f(Landroid/view/View;LL/c;Ljava/lang/String;LL/r;)V

    goto :goto_1

    :cond_6
    iget v0, v1, Landroidx/viewpager2/widget/q;->d:I

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_7

    new-instance v0, LL/c;

    invoke-direct {v0, v5}, LL/c;-><init>(I)V

    invoke-static {v1, v0, v8, p0}, Landroidx/core/view/S;->f(Landroid/view/View;LL/c;Ljava/lang/String;LL/r;)V

    :cond_7
    iget p0, v1, Landroidx/viewpager2/widget/q;->d:I

    if-lez p0, :cond_8

    new-instance p0, LL/c;

    invoke-direct {p0, v4}, LL/c;-><init>(I)V

    invoke-static {v1, p0, v8, v7}, Landroidx/core/view/S;->f(Landroid/view/View;LL/c;Ljava/lang/String;LL/r;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public q(Li/b;Lj/j;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lu0/g;->i(Li/b;)Li/f;

    move-result-object p1

    iget-object v0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v0, Lp/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lp/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lj/y;

    iget-object v2, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lj/y;-><init>(Landroid/content/Context;LF/a;)V

    invoke-virtual {v0, p2, v1}, Lp/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public r(Li/b;Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lu0/g;->i(Li/b;)Li/f;

    move-result-object p1

    iget-object v0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast v0, Lp/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lp/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lj/y;

    iget-object v2, p0, Lu0/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, LF/a;

    invoke-direct {v1, v2, v3}, Lj/y;-><init>(Landroid/content/Context;LF/a;)V

    invoke-virtual {v0, p2, v1}, Lp/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lu0/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

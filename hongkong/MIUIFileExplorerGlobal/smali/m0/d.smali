.class public final Lm0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lm0/d;

.field public static final f:Lm0/d;

.field public static final g:Lm0/d;

.field public static final h:Lm0/d;

.field public static final i:Lm0/d;

.field public static final j:Lm0/d;

.field public static final k:Lm0/d;

.field public static final l:Lm0/d;

.field public static final m:Lm0/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/lang/Class;

.field public final d:Lm0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lm0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lm0/d;-><init>(I)V

    sput-object v0, Lm0/d;->e:Lm0/d;

    new-instance v0, Lm0/d;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/16 v2, 0x80

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/16 v2, 0x100

    const-class v3, Lm0/l;

    invoke-direct {v0, v2, v3}, Lm0/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lm0/d;

    const/16 v2, 0x200

    invoke-direct {v0, v2, v3}, Lm0/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lm0/d;

    const/16 v2, 0x400

    const-class v3, Lm0/m;

    invoke-direct {v0, v2, v3}, Lm0/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lm0/d;

    const/16 v2, 0x800

    invoke-direct {v0, v2, v3}, Lm0/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lm0/d;

    const/16 v2, 0x1000

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    sput-object v0, Lm0/d;->f:Lm0/d;

    new-instance v0, Lm0/d;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    sput-object v0, Lm0/d;->g:Lm0/d;

    new-instance v0, Lm0/d;

    const/16 v2, 0x4000

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const v2, 0x8000

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/high16 v2, 0x10000

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    new-instance v0, Lm0/d;

    const/high16 v2, 0x20000

    const-class v3, Lm0/q;

    invoke-direct {v0, v2, v3}, Lm0/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, Lm0/d;

    const/high16 v2, 0x40000

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    sput-object v0, Lm0/d;->h:Lm0/d;

    new-instance v0, Lm0/d;

    const/high16 v2, 0x80000

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    sput-object v0, Lm0/d;->i:Lm0/d;

    new-instance v0, Lm0/d;

    const/high16 v2, 0x100000

    invoke-direct {v0, v2}, Lm0/d;-><init>(I)V

    sput-object v0, Lm0/d;->j:Lm0/d;

    new-instance v0, Lm0/d;

    const/high16 v2, 0x200000

    const-class v3, Lm0/r;

    invoke-direct {v0, v2, v3}, Lm0/d;-><init>(ILjava/lang/Class;)V

    new-instance v4, Lm0/d;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v6, 0x1020036

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v10, Lm0/d;

    sget-object v11, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v12, 0x1020037

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-class v15, Lm0/o;

    invoke-direct/range {v10 .. v15}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v8, Lm0/d;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x1020038

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    sput-object v8, Lm0/d;->k:Lm0/d;

    new-instance v9, Lm0/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x1020039

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v8, Lm0/d;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x102003a

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    sput-object v8, Lm0/d;->l:Lm0/d;

    new-instance v9, Lm0/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x102003b

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v2, Lm0/d;

    const/4 v8, 0x0

    const/16 v9, 0x1d

    if-lt v0, v9, :cond_0

    invoke-static {}, Lcom/miui/mishare/tapshare/a;->i()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v8

    :goto_0
    const v4, 0x1020046

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v10, Lm0/d;

    if-lt v0, v9, :cond_1

    invoke-static {}, Lcom/miui/mishare/tapshare/a;->w()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_1
    const v12, 0x1020047

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v2, Lm0/d;

    if-lt v0, v9, :cond_2

    invoke-static {}, Lcom/miui/mishare/tapshare/a;->B()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v8

    :goto_2
    const v4, 0x1020048

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v10, Lm0/d;

    if-lt v0, v9, :cond_3

    invoke-static {}, Lcom/miui/mishare/tapshare/a;->D()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object v11, v8

    :goto_3
    const v12, 0x1020049

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v2, Lm0/d;

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v4, 0x102003c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v2, Lm0/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x102003d

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-class v14, Lm0/p;

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    sput-object v2, Lm0/d;->m:Lm0/d;

    new-instance v15, Lm0/d;

    sget-object v16, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v17, 0x1020042

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-class v20, Lm0/n;

    invoke-direct/range {v15 .. v20}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v2, Lm0/d;

    const/16 v9, 0x1c

    if-lt v0, v9, :cond_4

    invoke-static {}, Lm0/c;->c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v8

    :goto_4
    const v4, 0x1020044

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v10, Lm0/d;

    if-lt v0, v9, :cond_5

    invoke-static {}, Lm0/c;->p()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object v11, v8

    :goto_5
    const v12, 0x1020045

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v2, Lm0/d;

    const/16 v9, 0x1e

    if-lt v0, v9, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->h()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v8

    :goto_6
    const v4, 0x102004a

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v10, Lm0/d;

    if-lt v0, v9, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->t()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object v11, v8

    :goto_7
    const v12, 0x1020054

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v2, Lm0/d;

    if-lt v0, v1, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/ads/c;->c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v3

    goto :goto_8

    :cond_8
    move-object v3, v8

    :goto_8
    const v4, 0x1020055

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v9, Lm0/d;

    if-lt v0, v1, :cond_9

    invoke-static {}, Lcom/google/android/gms/internal/ads/c;->i()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    move-object v10, v2

    goto :goto_9

    :cond_9
    move-object v10, v8

    :goto_9
    const v11, 0x1020056

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v2, Lm0/d;

    if-lt v0, v1, :cond_a

    invoke-static {}, Lcom/google/android/gms/internal/ads/c;->k()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v1

    move-object v3, v1

    goto :goto_a

    :cond_a
    move-object v3, v8

    :goto_a
    const v4, 0x1020057

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    new-instance v9, Lm0/d;

    const/16 v1, 0x21

    if-lt v0, v1, :cond_b

    invoke-static {}, Landroidx/activity/i;->c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v8

    :cond_b
    move-object v10, v8

    const v11, 0x1020058

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lm0/d;->b:I

    .line 5
    iput-object p4, p0, Lm0/d;->d:Lm0/s;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Lm0/d;->a:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lm0/d;->a:Ljava/lang/Object;

    .line 8
    :goto_0
    iput-object p5, p0, Lm0/d;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lm0/d;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm0/d;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lm0/d;

    iget-object p1, p1, Lm0/d;->a:Ljava/lang/Object;

    iget-object v1, p0, Lm0/d;->a:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    return v0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm0/d;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityActionCompat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lm0/d;->b:I

    invoke-static {v1}, Lm0/f;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTION_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lm0/d;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

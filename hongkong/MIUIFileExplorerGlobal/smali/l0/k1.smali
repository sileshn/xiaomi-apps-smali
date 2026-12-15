.class public abstract Ll0/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/WeakHashMap;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z

.field public static final d:[I

.field public static final e:Ll0/n0;

.field public static final f:Ll0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v0, 0x0

    sput-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    sput-boolean v0, Ll0/k1;->c:Z

    sget v1, La0/b;->accessibility_custom_action_0:I

    sget v2, La0/b;->accessibility_custom_action_1:I

    sget v3, La0/b;->accessibility_custom_action_2:I

    sget v4, La0/b;->accessibility_custom_action_3:I

    sget v5, La0/b;->accessibility_custom_action_4:I

    sget v6, La0/b;->accessibility_custom_action_5:I

    sget v7, La0/b;->accessibility_custom_action_6:I

    sget v8, La0/b;->accessibility_custom_action_7:I

    sget v9, La0/b;->accessibility_custom_action_8:I

    sget v10, La0/b;->accessibility_custom_action_9:I

    sget v11, La0/b;->accessibility_custom_action_10:I

    sget v12, La0/b;->accessibility_custom_action_11:I

    sget v13, La0/b;->accessibility_custom_action_12:I

    sget v14, La0/b;->accessibility_custom_action_13:I

    sget v15, La0/b;->accessibility_custom_action_14:I

    sget v16, La0/b;->accessibility_custom_action_15:I

    sget v17, La0/b;->accessibility_custom_action_16:I

    sget v18, La0/b;->accessibility_custom_action_17:I

    sget v19, La0/b;->accessibility_custom_action_18:I

    sget v20, La0/b;->accessibility_custom_action_19:I

    sget v21, La0/b;->accessibility_custom_action_20:I

    sget v22, La0/b;->accessibility_custom_action_21:I

    sget v23, La0/b;->accessibility_custom_action_22:I

    sget v24, La0/b;->accessibility_custom_action_23:I

    sget v25, La0/b;->accessibility_custom_action_24:I

    sget v26, La0/b;->accessibility_custom_action_25:I

    sget v27, La0/b;->accessibility_custom_action_26:I

    sget v28, La0/b;->accessibility_custom_action_27:I

    sget v29, La0/b;->accessibility_custom_action_28:I

    sget v30, La0/b;->accessibility_custom_action_29:I

    sget v31, La0/b;->accessibility_custom_action_30:I

    sget v32, La0/b;->accessibility_custom_action_31:I

    filled-new-array/range {v1 .. v32}, [I

    move-result-object v0

    sput-object v0, Ll0/k1;->d:[I

    new-instance v0, Ll0/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll0/k1;->e:Ll0/n0;

    new-instance v0, Ll0/p0;

    invoke-direct {v0}, Ll0/p0;-><init>()V

    sput-object v0, Ll0/k1;->f:Ll0/p0;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;Lm0/s;)I
    .locals 11

    invoke-static {p0}, Ll0/k1;->f(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0/d;

    iget-object v3, v3, Lm0/d;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/d;

    invoke-virtual {v0}, Lm0/d;->a()I

    move-result v0

    goto :goto_4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    move v2, v4

    :goto_1
    sget-object v5, Ll0/k1;->d:[I

    array-length v6, v5

    if-ge v3, v6, :cond_5

    if-ne v2, v4, :cond_5

    aget v5, v5, v3

    const/4 v6, 0x1

    move v7, v1

    move v8, v6

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm0/d;

    invoke-virtual {v9}, Lm0/d;->a()I

    move-result v9

    if-eq v9, v5, :cond_2

    move v9, v6

    goto :goto_3

    :cond_2
    move v9, v1

    :goto_3
    and-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_4

    move v2, v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_4
    if-eq v0, v4, :cond_9

    new-instance v2, Lm0/d;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v5, v2

    move v7, v0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    invoke-static {p0}, Ll0/k1;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    instance-of p2, p1, Ll0/a;

    if-eqz p2, :cond_7

    check-cast p1, Ll0/a;

    iget-object p1, p1, Ll0/a;->a:Ll0/c;

    goto :goto_5

    :cond_7
    new-instance p2, Ll0/c;

    invoke-direct {p2, p1}, Ll0/c;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object p1, p2

    :goto_5
    if-nez p1, :cond_8

    new-instance p1, Ll0/c;

    invoke-direct {p1}, Ll0/c;-><init>()V

    :cond_8
    invoke-static {p0, p1}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    invoke-virtual {v2}, Lm0/d;->a()I

    move-result p1

    invoke-static {p1, p0}, Ll0/k1;->l(ILandroid/view/View;)V

    invoke-static {p0}, Ll0/k1;->f(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, p0}, Ll0/k1;->h(ILandroid/view/View;)V

    :cond_9
    return v0
.end method

.method public static b(Landroid/view/View;)Ll0/s1;
    .locals 2

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    :cond_0
    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/s1;

    if-nez v0, :cond_1

    new-instance v0, Ll0/s1;

    invoke-direct {v0, p0}, Ll0/s1;-><init>(Landroid/view/View;)V

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static c(Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 2

    invoke-virtual {p1}, Ll0/i2;->g()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Ll0/w0;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static d(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Ll0/j1;->d:Ljava/util/ArrayList;

    sget v0, La0/b;->tag_unhandled_key_event_manager:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/j1;

    if-nez v1, :cond_1

    new-instance v1, Ll0/j1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v1, Ll0/j1;->a:Ljava/util/WeakHashMap;

    iput-object v3, v1, Ll0/j1;->b:Landroid/util/SparseArray;

    iput-object v3, v1, Ll0/j1;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object v0, v1, Ll0/j1;->a:Ljava/util/WeakHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    :cond_2
    sget-object v0, Ll0/j1;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    monitor-enter v0

    :try_start_0
    iget-object v4, v1, Ll0/j1;->a:Ljava/util/WeakHashMap;

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v4, v1, Ll0/j1;->a:Ljava/util/WeakHashMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    if-ltz v4, :cond_7

    sget-object v5, Ll0/j1;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v5, v1, Ll0/j1;->a:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_2
    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_6

    iget-object v6, v1, Ll0/j1;->a:Ljava/util/WeakHashMap;

    move-object v7, v5

    check-cast v7, Landroid/view/View;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_7
    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_5
    invoke-virtual {v1, p0}, Ll0/j1;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eqz p0, :cond_a

    invoke-static {p1}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Ll0/j1;->b:Landroid/util/SparseArray;

    if-nez v0, :cond_9

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, Ll0/j1;->b:Landroid/util/SparseArray;

    :cond_9
    iget-object v0, v1, Ll0/j1;->b:Landroid/util/SparseArray;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a
    if-eqz p0, :cond_b

    move v2, v3

    :cond_b
    return v2
.end method

.method public static e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ll0/e1;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    return-object p0

    :cond_0
    sget-boolean v0, Ll0/k1;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Ll0/k1;->b:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v3, "mAccessibilityDelegate"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll0/k1;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput-boolean v2, Ll0/k1;->c:Z

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    sget-object v0, Ll0/k1;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View$AccessibilityDelegate;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/View$AccessibilityDelegate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    goto :goto_1

    :catchall_1
    sput-boolean v2, Ll0/k1;->c:Z

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static f(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 2

    sget v0, La0/b;->tag_accessibility_actions:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static g(Landroidx/appcompat/widget/z;)[Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ll0/g1;->a(Landroid/view/View;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, La0/b;->tag_on_receive_content_mime_types:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static h(ILandroid/view/View;)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget v1, La0/b;->tag_accessibility_pane_title:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const-class v4, Ljava/lang/CharSequence;

    const/16 v5, 0x1c

    if-lt v2, v5, :cond_1

    invoke-static {p1}, Ll0/d1;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_0
    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v6

    if-nez v6, :cond_3

    move v6, v7

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {p1}, Ll0/v0;->a(Landroid/view/View;)I

    move-result v8

    const/16 v9, 0x20

    if-nez v8, :cond_8

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    if-ne p0, v9, :cond_7

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-static {v6, p0}, Ll0/v0;->g(Landroid/view/accessibility/AccessibilityEvent;I)V

    invoke-virtual {v6, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p0

    if-lt v2, v5, :cond_5

    invoke-static {p1}, Ll0/d1;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v3, p1

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :try_start_0
    invoke-static {v0, p1, p1, p0}, Ll0/v0;->e(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " does not fully implement ViewParent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewCompat"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :cond_8
    :goto_3
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    const/16 v9, 0x800

    :goto_4
    invoke-virtual {v0, v9}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-static {v0, p0}, Ll0/v0;->g(Landroid/view/accessibility/AccessibilityEvent;I)V

    if-eqz v6, :cond_e

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p0

    if-lt v2, v5, :cond_a

    invoke-static {p1}, Ll0/d1;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v3, v1

    :cond_b
    :goto_5
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ll0/s0;->c(Landroid/view/View;)I

    move-result p0

    if-nez p0, :cond_c

    invoke-static {p1, v7}, Ll0/s0;->s(Landroid/view/View;I)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_6
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Ll0/s0;->c(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_d

    const/4 p0, 0x2

    invoke-static {p1, p0}, Ll0/s0;->s(Landroid/view/View;I)V

    goto :goto_7

    :cond_d
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_6

    :cond_e
    :goto_7
    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_f
    :goto_8
    return-void
.end method

.method public static i(Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 2

    invoke-virtual {p1}, Ll0/i2;->g()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Ll0/w0;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Ll0/i2;->h(Landroid/view/WindowInsets;Landroid/view/View;)Ll0/i2;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static j(Landroid/view/View;Ll0/i;)Ll0/i;
    .locals 3

    const-string v0, "ViewCompat"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "performReceiveContent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", view="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Ll0/g1;->b(Landroid/view/View;Ll0/i;)Ll0/i;

    move-result-object p0

    return-object p0

    :cond_1
    sget v0, La0/b;->tag_on_receive_content_listener:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/i0;

    sget-object v1, Ll0/k1;->e:Ll0/n0;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/core/widget/v;

    invoke-virtual {v0, p0, p1}, Landroidx/core/widget/v;->a(Landroid/view/View;Ll0/i;)Ll0/i;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ll0/j0;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Ll0/j0;

    :cond_3
    invoke-interface {v1, p1}, Ll0/j0;->onReceiveContent(Ll0/i;)Ll0/i;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_4
    instance-of v0, p0, Ll0/j0;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Ll0/j0;

    :cond_5
    invoke-interface {v1, p1}, Ll0/j0;->onReceiveContent(Ll0/i;)Ll0/i;

    move-result-object p0

    return-object p0
.end method

.method public static k(ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ll0/k1;->l(ILandroid/view/View;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ll0/k1;->h(ILandroid/view/View;)V

    return-void
.end method

.method public static l(ILandroid/view/View;)V
    .locals 2

    invoke-static {p1}, Ll0/k1;->f(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/d;

    invoke-virtual {v1}, Lm0/d;->a()I

    move-result v1

    if-ne v1, p0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static m(Landroid/view/View;Lm0/d;Ljava/lang/String;Lm0/s;)V
    .locals 7

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lm0/d;->a()I

    move-result p1

    invoke-static {p1, p0}, Ll0/k1;->k(ILandroid/view/View;)V

    goto :goto_1

    :cond_0
    new-instance v6, Lm0/d;

    iget v2, p1, Lm0/d;->b:I

    iget-object v5, p1, Lm0/d;->c:Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v0, v6

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lm0/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Lm0/s;Ljava/lang/Class;)V

    invoke-static {p0}, Ll0/k1;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ll0/a;

    if-eqz p2, :cond_2

    check-cast p1, Ll0/a;

    iget-object p1, p1, Ll0/a;->a:Ll0/c;

    goto :goto_0

    :cond_2
    new-instance p2, Ll0/c;

    invoke-direct {p2, p1}, Ll0/c;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object p1, p2

    :goto_0
    if-nez p1, :cond_3

    new-instance p1, Ll0/c;

    invoke-direct {p1}, Ll0/c;-><init>()V

    :cond_3
    invoke-static {p0, p1}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    invoke-virtual {v6}, Lm0/d;->a()I

    move-result p1

    invoke-static {p1, p0}, Ll0/k1;->l(ILandroid/view/View;)V

    invoke-static {p0}, Ll0/k1;->f(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ll0/k1;->h(ILandroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-static/range {v2 .. v8}, Ll0/e1;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_0
    return-void
.end method

.method public static o(Landroid/view/View;Ll0/c;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, Ll0/k1;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    instance-of v0, v0, Ll0/a;

    if-eqz v0, :cond_0

    new-instance p1, Ll0/c;

    invoke-direct {p1}, Ll0/c;-><init>()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ll0/c;->getBridge()Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static p(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 7

    new-instance v6, Ll0/o0;

    sget v1, La0/b;->tag_accessibility_pane_title:I

    const/16 v4, 0x1c

    const-class v2, Ljava/lang/CharSequence;

    const/16 v3, 0x8

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ll0/o0;-><init>(ILjava/lang/Class;III)V

    invoke-virtual {v6, p0, p1}, Ll0/q0;->d(Landroid/view/View;Ljava/lang/Object;)V

    sget-object v0, Ll0/k1;->f:Ll0/p0;

    if-eqz p1, :cond_1

    iget-object p1, v0, Ll0/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, Ll0/v0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Ll0/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-static {p0, v0}, Ll0/s0;->o(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.class public final synthetic Lmiuix/bottomnavigation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/bottomnavigation/BottomNavigator;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lmiuix/animation/property/ViewProperty;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;

.field public final synthetic e:Lmiuix/navigation/NavigationItem;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;Ljava/util/ArrayList;Lmiuix/animation/property/ViewProperty;Landroid/graphics/drawable/Drawable;Lmiuix/navigation/NavigationItem;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/bottomnavigation/d;->a:Lmiuix/bottomnavigation/BottomNavigator;

    iput-object p2, p0, Lmiuix/bottomnavigation/d;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lmiuix/bottomnavigation/d;->c:Lmiuix/animation/property/ViewProperty;

    iput-object p4, p0, Lmiuix/bottomnavigation/d;->d:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lmiuix/bottomnavigation/d;->e:Lmiuix/navigation/NavigationItem;

    iput-object p6, p0, Lmiuix/bottomnavigation/d;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Lmiuix/bottomnavigation/d;->g:Ljava/lang/String;

    iput-object p8, p0, Lmiuix/bottomnavigation/d;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lmiuix/bottomnavigation/d;->i:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, Lmiuix/bottomnavigation/d;->i:Landroid/view/View;

    iget-object v1, p0, Lmiuix/bottomnavigation/d;->b:Ljava/util/ArrayList;

    iget-object v4, p0, Lmiuix/bottomnavigation/d;->e:Lmiuix/navigation/NavigationItem;

    iget-object v5, p0, Lmiuix/bottomnavigation/d;->f:Landroid/widget/ImageView;

    iget-object v6, p0, Lmiuix/bottomnavigation/d;->g:Ljava/lang/String;

    iget-object v0, p0, Lmiuix/bottomnavigation/d;->a:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object v2, p0, Lmiuix/bottomnavigation/d;->c:Lmiuix/animation/property/ViewProperty;

    iget-object v3, p0, Lmiuix/bottomnavigation/d;->d:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lmiuix/bottomnavigation/d;->h:Landroid/widget/TextView;

    invoke-static/range {v0 .. v8}, Lmiuix/bottomnavigation/BottomNavigator;->m(Lmiuix/bottomnavigation/BottomNavigator;Ljava/util/ArrayList;Lmiuix/animation/property/ViewProperty;Landroid/graphics/drawable/Drawable;Lmiuix/navigation/NavigationItem;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

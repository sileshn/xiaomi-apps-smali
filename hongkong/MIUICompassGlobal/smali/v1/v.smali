.class public final synthetic Lv1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lv1/w;

.field public final synthetic e:Landroidx/preference/m;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lv1/w;Landroidx/preference/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/v;->d:Lv1/w;

    iput-object p2, p0, Lv1/v;->e:Landroidx/preference/m;

    iput p3, p0, Lv1/v;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv1/v;->d:Lv1/w;

    iget-object v1, p0, Lv1/v;->e:Landroidx/preference/m;

    iget v2, p0, Lv1/v;->f:I

    invoke-static {v0, v1, v2}, Lv1/w;->N(Lv1/w;Landroidx/preference/m;I)V

    return-void
.end method

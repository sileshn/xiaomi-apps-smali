.class public final Lt40/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/h$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmc0/j;

.field public final synthetic b:Lv40/a;

.field public final synthetic c:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Lmc0/j;Lv40/a;Landroidx/fragment/app/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/h$a$a;->a:Lmc0/j;

    iput-object p2, p0, Lt40/h$a$a;->b:Lv40/a;

    iput-object p3, p0, Lt40/h$a$a;->c:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt40/h$a$a;->b:Lv40/a;

    iget-object v1, p0, Lt40/h$a$a;->c:Landroidx/fragment/app/w;

    iget-object p0, p0, Lt40/h$a$a;->a:Lmc0/j;

    invoke-static {v1, p0, v0}, Lmc0/j;->f(Landroidx/fragment/app/w;Lmc0/j;Lmc0/o;)V

    return-void
.end method

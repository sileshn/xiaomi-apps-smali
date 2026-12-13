.class public final Lmc0/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc0/m$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmc0/j;

.field public final synthetic b:Lmc0/o;

.field public final synthetic c:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/w;Lmc0/j;Lmc0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmc0/m$a$a;->a:Lmc0/j;

    iput-object p3, p0, Lmc0/m$a$a;->b:Lmc0/o;

    iput-object p1, p0, Lmc0/m$a$a;->c:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmc0/m$a$a;->b:Lmc0/o;

    iget-object v1, p0, Lmc0/m$a$a;->c:Landroidx/fragment/app/w;

    iget-object p0, p0, Lmc0/m$a$a;->a:Lmc0/j;

    invoke-static {v1, p0, v0}, Lmc0/j;->f(Landroidx/fragment/app/w;Lmc0/j;Lmc0/o;)V

    return-void
.end method

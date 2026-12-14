.class public final Lo00/c0$a;
.super Lmc0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmc0/k$b;

.field public final synthetic b:Lo00/f0;


# direct methods
.method public constructor <init>(Lmc0/k$b;Lo00/f0;)V
    .locals 0

    iput-object p1, p0, Lo00/c0$a;->a:Lmc0/k$b;

    iput-object p2, p0, Lo00/c0$a;->b:Lo00/f0;

    invoke-direct {p0}, Lmc0/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lo00/c0$a;->a:Lmc0/k$b;

    iget-object v0, v0, Lmc0/k$b;->e:Lmc0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmc0/p;->a()V

    :cond_0
    iget-object p0, p0, Lo00/c0$a;->b:Lo00/f0;

    invoke-static {p0}, Lo00/f0;->L0(Lo00/f0;)V

    return-void
.end method

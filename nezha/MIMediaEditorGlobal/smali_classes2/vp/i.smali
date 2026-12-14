.class public final synthetic Lvp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Liq/m0;


# direct methods
.method public synthetic constructor <init>(Liq/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/i;->a:Liq/m0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    sget v0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->o:I

    sget-object v0, Lhs/i;->a:Lhs/i;

    iget-object p0, p0, Lvp/i;->a:Liq/m0;

    iget-object p0, p0, Liq/m0;->a:Lcs/j;

    iget-object p0, p0, Lcs/j;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhs/i;->g(Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

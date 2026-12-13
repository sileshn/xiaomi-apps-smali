.class public final synthetic Lvp/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lvp/j;


# direct methods
.method public synthetic constructor <init>(Lvp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/k;->a:Lvp/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    sget v0, Lcom/miui/mediaeditor/aicr/AIManagerActivity;->o:I

    iget-object p0, p0, Lvp/k;->a:Lvp/j;

    invoke-virtual {p0, p1}, Lvp/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

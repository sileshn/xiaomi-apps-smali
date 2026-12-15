.class public final Lxn/v;
.super Landroid/text/style/ImageSpan;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;


# instance fields
.field public final a:Ltn/m;

.field public b:Lvn/j;


# direct methods
.method public constructor <init>(Ltn/m;)V
    .locals 3

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lxn/v;->a:Ltn/m;

    return-void
.end method


# virtual methods
.method public final getElement()Ltn/j;
    .locals 0

    iget-object p0, p0, Lxn/v;->a:Ltn/m;

    return-object p0
.end method

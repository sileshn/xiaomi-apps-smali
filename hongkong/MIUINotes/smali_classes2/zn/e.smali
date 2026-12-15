.class public final Lzn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;


# instance fields
.field public final a:Ltn/r;


# direct methods
.method public constructor <init>(Ltn/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn/e;->a:Ltn/r;

    return-void
.end method


# virtual methods
.method public final getElement()Ltn/j;
    .locals 0

    iget-object p0, p0, Lzn/e;->a:Ltn/r;

    return-object p0
.end method

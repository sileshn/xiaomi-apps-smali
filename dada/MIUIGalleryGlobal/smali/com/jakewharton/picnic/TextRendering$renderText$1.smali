.class final synthetic Lcom/jakewharton/picnic/TextRendering$renderText$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "textRender.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jakewharton/picnic/TextRendering;->render$default(Lcom/jakewharton/picnic/Table;Lkotlin/jvm/functions/Function1;Lcom/jakewharton/picnic/TextBorder;ILjava/lang/Object;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/jakewharton/picnic/Table$PositionedCell;",
        "Lcom/jakewharton/picnic/SimpleLayout;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/jakewharton/picnic/TextRendering$renderText$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/jakewharton/picnic/TextRendering$renderText$1;

    invoke-direct {v0}, Lcom/jakewharton/picnic/TextRendering$renderText$1;-><init>()V

    sput-object v0, Lcom/jakewharton/picnic/TextRendering$renderText$1;->INSTANCE:Lcom/jakewharton/picnic/TextRendering$renderText$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-string v4, "<init>(Lcom/jakewharton/picnic/Table$PositionedCell;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/jakewharton/picnic/SimpleLayout;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/jakewharton/picnic/Table$PositionedCell;)Lcom/jakewharton/picnic/SimpleLayout;
    .locals 0

    const-string p0, "p1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/jakewharton/picnic/SimpleLayout;

    .line 15
    invoke-direct {p0, p1}, Lcom/jakewharton/picnic/SimpleLayout;-><init>(Lcom/jakewharton/picnic/Table$PositionedCell;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/jakewharton/picnic/Table$PositionedCell;

    invoke-virtual {p0, p1}, Lcom/jakewharton/picnic/TextRendering$renderText$1;->invoke(Lcom/jakewharton/picnic/Table$PositionedCell;)Lcom/jakewharton/picnic/SimpleLayout;

    move-result-object p0

    return-object p0
.end method

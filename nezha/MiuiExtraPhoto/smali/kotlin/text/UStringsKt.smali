.class public abstract Lkotlin/text/UStringsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toString-LxnNnR4(BI)Ljava/lang/String;
    .locals 0

    and-int/lit16 p0, p0, 0xff

    .line 18
    invoke-static {p1}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

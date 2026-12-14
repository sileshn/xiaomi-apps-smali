.class public final Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onPartialResult(Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;Ljava/lang/String;JILjava/lang/String;)V
    .locals 0

    const-string p0, "sha1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resultContent"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onStatusChanged$default(Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;Ljava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskCallback;->onStatusChanged(Ljava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onStatusChanged"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

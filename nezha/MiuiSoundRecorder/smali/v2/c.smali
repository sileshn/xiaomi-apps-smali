.class public final Lv2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv2/c;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lv2/c;->b:Lv2/c;

    const/4 p1, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lv2/c;->c:I

    add-int/2addr p1, p2

    :goto_0
    iput p1, p0, Lv2/c;->c:I

    return-void
.end method

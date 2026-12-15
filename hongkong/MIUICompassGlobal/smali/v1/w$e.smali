.class Lv1/w$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field a:[I

.field b:I

.field final synthetic c:Lv1/w;


# direct methods
.method constructor <init>(Lv1/w;)V
    .locals 0

    iput-object p1, p0, Lv1/w$e;->c:Lv1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

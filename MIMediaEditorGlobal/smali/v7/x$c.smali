.class public final Lv7/x$c;
.super Lv7/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final c:Lu7/s;


# direct methods
.method public constructor <init>(Lv7/x;Ljava/lang/Object;Lu7/s;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv7/x;-><init>(Lv7/x;Ljava/lang/Object;)V

    iput-object p3, p0, Lv7/x$c;->c:Lu7/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lv7/x$c;->c:Lu7/s;

    iget-object p0, p0, Lv7/x;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

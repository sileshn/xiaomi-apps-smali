.class public final Lv7/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lu7/s;

.field public final b:Lc8/d;

.field public final c:Ljava/lang/String;

.field public d:Lu7/s;


# direct methods
.method public constructor <init>(Lu7/s;Lc8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/g$b;->a:Lu7/s;

    iput-object p2, p0, Lv7/g$b;->b:Lc8/d;

    invoke-virtual {p2}, Lc8/d;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv7/g$b;->c:Ljava/lang/String;

    return-void
.end method

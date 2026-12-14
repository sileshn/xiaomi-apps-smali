.class public final LOc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LOc/d;

.field public final b:J


# direct methods
.method public constructor <init>(LOc/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOc/f$a;->a:LOc/d;

    iput-wide p2, p0, LOc/f$a;->b:J

    return-void
.end method

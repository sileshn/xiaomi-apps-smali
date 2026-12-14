.class public LFa/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFa/c$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:LFa/c$a;


# direct methods
.method public constructor <init>(LFa/c$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LFa/c;->a:J

    iput-object p1, p0, LFa/c;->b:LFa/c$a;

    return-void
.end method

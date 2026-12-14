.class public final Lsc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/b$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lwe/K;


# direct methods
.method public constructor <init>(JLwe/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsc/b;->a:J

    iput-object p3, p0, Lsc/b;->b:Lwe/K;

    return-void
.end method

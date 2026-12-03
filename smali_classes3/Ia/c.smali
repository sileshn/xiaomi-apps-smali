.class public LIa/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIa/c$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:LIa/c$a;


# direct methods
.method public constructor <init>(LIa/c$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LIa/c;->a:J

    iput-object p1, p0, LIa/c;->b:LIa/c$a;

    return-void
.end method

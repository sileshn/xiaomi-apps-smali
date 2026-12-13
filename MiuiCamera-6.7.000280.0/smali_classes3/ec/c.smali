.class public final Lec/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/c$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lec/c$a;


# direct methods
.method public constructor <init>(JLec/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lec/c;->a:J

    iput-object p3, p0, Lec/c;->b:Lec/c$a;

    return-void
.end method

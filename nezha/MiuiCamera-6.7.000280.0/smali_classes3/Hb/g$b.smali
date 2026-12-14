.class public final LHb/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LGb/u;

.field public final b:LOb/d;

.field public final c:Ljava/lang/String;

.field public d:LGb/u;


# direct methods
.method public constructor <init>(LGb/u;LOb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/g$b;->a:LGb/u;

    iput-object p2, p0, LHb/g$b;->b:LOb/d;

    invoke-virtual {p2}, LOb/d;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LHb/g$b;->c:Ljava/lang/String;

    return-void
.end method

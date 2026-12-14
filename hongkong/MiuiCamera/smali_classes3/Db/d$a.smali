.class public final LDb/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LHb/m;

.field public final b:LHb/s;

.field public final c:Lob/b$a;


# direct methods
.method public constructor <init>(LHb/m;LHb/s;Lob/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/d$a;->a:LHb/m;

    iput-object p2, p0, LDb/d$a;->b:LHb/s;

    iput-object p3, p0, LDb/d$a;->c:Lob/b$a;

    return-void
.end method

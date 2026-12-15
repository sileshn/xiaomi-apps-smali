.class public final Lep/g;
.super Lep/h;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lzo/c;


# direct methods
.method public constructor <init>(Lep/i;Ljava/lang/String;Ljava/lang/String;Lzo/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lep/h;-><init>(Lep/i;I)V

    iput-object p2, p0, Lep/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lep/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lep/g;->e:Lzo/c;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "byPassword"

    return-object p0
.end method

.method public final h(Lep/i;)Lep/h;
    .locals 1

    new-instance v0, Lep/f;

    invoke-direct {v0, p0, p1}, Lep/f;-><init>(Lep/g;Lep/i;)V

    return-object v0
.end method

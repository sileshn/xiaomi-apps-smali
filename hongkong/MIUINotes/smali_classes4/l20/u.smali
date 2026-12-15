.class public final Ll20/u;
.super Ll20/x;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public d:I


# direct methods
.method public constructor <init>(Ll20/m;)V
    .locals 2

    invoke-direct {p0, p1}, Ll20/x;-><init>(Ll20/m;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll20/u;->c:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, Ll20/u;->d:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ll20/u;->d:I

    invoke-virtual {p1}, Ll20/m;->a()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Ll20/u;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ll20/u;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ll20/u;->c:Ljava/util/ArrayList;

    const-string v0, " > "

    invoke-static {v0, p0}, Li20/f;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

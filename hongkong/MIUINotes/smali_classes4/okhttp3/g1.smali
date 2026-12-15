.class public abstract Lokhttp3/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lokhttp3/f1;

.field public static final EMPTY:Lokhttp3/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lokhttp3/f1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/f1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    sget-object v2, Lp10/m;->e:Lp10/m;

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v1}, Lokhttp3/f1;->create$default(Lokhttp3/f1;Lp10/m;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/g1;

    move-result-object v0

    sput-object v0, Lokhttp3/g1;->EMPTY:Lokhttp3/g1;

    return-void
.end method

.method public static final create(Ljava/io/File;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create(Ljava/io/File;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/io/FileDescriptor;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 1

    .line 2
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create(Ljava/io/FileDescriptor;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 1

    .line 3
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/o0;Ljava/io/File;)Lokhttp3/g1;
    .locals 1

    .line 4
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create(Lokhttp3/o0;Ljava/io/File;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/g1;
    .locals 1

    .line 5
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/o0;Lp10/m;)Lokhttp3/g1;
    .locals 1

    .line 6
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create(Lokhttp3/o0;Lp10/m;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/o0;[B)Lokhttp3/g1;
    .locals 1

    .line 7
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create(Lokhttp3/o0;[B)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/o0;[BI)Lokhttp3/g1;
    .locals 1

    .line 8
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/f1;->create(Lokhttp3/o0;[BI)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lokhttp3/o0;[BII)Lokhttp3/g1;
    .locals 1

    .line 9
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/f1;->create(Lokhttp3/o0;[BII)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lp10/m;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 1

    .line 10
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create(Lp10/m;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lp10/v;Lp10/n;Lokhttp3/o0;)Lokhttp3/g1;
    .locals 1

    .line 11
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/f1;->create(Lp10/v;Lp10/n;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create([B)Lokhttp3/g1;
    .locals 1

    .line 12
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0}, Lokhttp3/f1;->create([B)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLokhttp3/o0;)Lokhttp3/g1;
    .locals 1

    .line 13
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1}, Lokhttp3/f1;->create([BLokhttp3/o0;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLokhttp3/o0;I)Lokhttp3/g1;
    .locals 1

    .line 14
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1, p2}, Lokhttp3/f1;->create([BLokhttp3/o0;I)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLokhttp3/o0;II)Lokhttp3/g1;
    .locals 1

    .line 15
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    invoke-virtual {v0, p0, p1, p2, p3}, Lokhttp3/f1;->create([BLokhttp3/o0;II)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public abstract contentType()Lokhttp3/o0;
.end method

.method public isDuplex()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isOneShot()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract writeTo(Lp10/j;)V
.end method

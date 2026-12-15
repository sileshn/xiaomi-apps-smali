.class public Lcom/android/fileexplorer/network/converter/StringConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/l;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/fileexplorer/network/converter/StringConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/network/converter/StringConverter;

    invoke-direct {v0}, Lcom/android/fileexplorer/network/converter/StringConverter;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/network/converter/StringConverter;->INSTANCE:Lcom/android/fileexplorer/network/converter/StringConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lokhttp3/r0;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/network/converter/StringConverter;->convert(Lokhttp3/r0;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public convert(Lokhttp3/r0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lokhttp3/r0;->string()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

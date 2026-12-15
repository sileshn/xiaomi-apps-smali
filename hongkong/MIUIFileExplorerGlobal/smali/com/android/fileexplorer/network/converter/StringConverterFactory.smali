.class public Lcom/android/fileexplorer/network/converter/StringConverterFactory;
.super Lretrofit2/k;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/fileexplorer/network/converter/StringConverterFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/network/converter/StringConverterFactory;

    invoke-direct {v0}, Lcom/android/fileexplorer/network/converter/StringConverterFactory;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/network/converter/StringConverterFactory;->INSTANCE:Lcom/android/fileexplorer/network/converter/StringConverterFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/android/fileexplorer/network/converter/StringConverterFactory;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/network/converter/StringConverterFactory;->INSTANCE:Lcom/android/fileexplorer/network/converter/StringConverterFactory;

    return-object v0
.end method


# virtual methods
.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/p0;)Lretrofit2/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/p0;",
            ")",
            "Lretrofit2/l;"
        }
    .end annotation

    const-class p2, Ljava/lang/String;

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/android/fileexplorer/network/converter/StringConverter;->INSTANCE:Lcom/android/fileexplorer/network/converter/StringConverter;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.class Lorg/jaudiotagger/Test2;
.super Lorg/jaudiotagger/Test;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/jaudiotagger/Test;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 0

    new-instance p0, Lorg/jaudiotagger/Test2;

    invoke-direct {p0}, Lorg/jaudiotagger/Test2;-><init>()V

    invoke-static {}, Lorg/jaudiotagger/Test;->writeIt()V

    return-void
.end method

.class public final Ll21/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll21/f<",
        "Lb11/f0;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll21/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll21/a$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll21/a$f;->a:Ll21/a$f;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb11/f0;

    invoke-virtual {p1}, Lb11/f0;->close()V

    const/4 p0, 0x0

    return-object p0
.end method

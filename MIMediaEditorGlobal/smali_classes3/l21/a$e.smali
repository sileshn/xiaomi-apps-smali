.class public final Ll21/a$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll21/f<",
        "Lb11/f0;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll21/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll21/a$e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll21/a$e;->a:Ll21/a$e;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb11/f0;

    invoke-virtual {p1}, Lb11/f0;->close()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

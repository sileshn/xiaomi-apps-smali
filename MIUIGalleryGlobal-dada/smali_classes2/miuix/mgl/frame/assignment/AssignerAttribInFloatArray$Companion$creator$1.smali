.class final synthetic Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "AssignerAttribInFloatArray.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;

    invoke-direct {v0}, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;-><init>()V

    sput-object v0, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;->INSTANCE:Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-string v4, "<init>()V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray$Companion$creator$1;->invoke()Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;
    .locals 1

    .line 9
    new-instance p0, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/mgl/frame/assignment/AssignerAttribInFloatArray;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

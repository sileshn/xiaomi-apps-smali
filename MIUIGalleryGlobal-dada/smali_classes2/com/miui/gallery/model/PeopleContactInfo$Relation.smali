.class public final enum Lcom/miui/gallery/model/PeopleContactInfo$Relation;
.super Ljava/lang/Enum;
.source "PeopleContactInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/PeopleContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Relation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/model/PeopleContactInfo$Relation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public static final enum child:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public static final enum classmate:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public static final enum collegue:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public static final enum family:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public static final enum friend:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public static final enum myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public static final enum unknown:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

.field public static final enum userDefine:Lcom/miui/gallery/model/PeopleContactInfo$Relation;


# instance fields
.field public mCustomRelationText:Ljava/lang/String;

.field private final mRelationType:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/model/PeopleContactInfo$Relation;
    .locals 8

    .line 118
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->unknown:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->friend:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    sget-object v2, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->classmate:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    sget-object v3, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->collegue:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    sget-object v4, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->family:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    sget-object v5, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->child:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    sget-object v6, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    sget-object v7, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->userDefine:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    filled-new-array/range {v0 .. v7}, [Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 119
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const-string/jumbo v1, "unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->unknown:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 120
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const-string v1, "friend"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->friend:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 121
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const-string v1, "classmate"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->classmate:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 122
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const-string v1, "collegue"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->collegue:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 123
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const-string v1, "family"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->family:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 124
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const-string v1, "child"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->child:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 125
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const-string/jumbo v1, "myself"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 126
    new-instance v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    const-string/jumbo v1, "userDefine"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->userDefine:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    .line 118
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->$values()[Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->$VALUES:[Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 134
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 135
    iput p3, p0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    return-void
.end method

.method public static fromRelationType(I)Lcom/miui/gallery/model/PeopleContactInfo$Relation;
    .locals 2

    .line 153
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->friend:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 155
    :cond_0
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->classmate:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 157
    :cond_1
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->collegue:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 159
    :cond_2
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->family:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne p0, v1, :cond_3

    return-object v0

    .line 161
    :cond_3
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->child:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne p0, v1, :cond_4

    return-object v0

    .line 163
    :cond_4
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->myself:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne p0, v1, :cond_5

    return-object v0

    .line 165
    :cond_5
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->userDefine:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne p0, v1, :cond_6

    return-object v0

    .line 168
    :cond_6
    sget-object p0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->unknown:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/model/PeopleContactInfo$Relation;
    .locals 1

    .line 118
    const-class v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/model/PeopleContactInfo$Relation;
    .locals 1

    .line 118
    sget-object v0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->$VALUES:[Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    invoke-virtual {v0}, [Lcom/miui/gallery/model/PeopleContactInfo$Relation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    return-object v0
.end method


# virtual methods
.method public getRelationText()Ljava/lang/String;
    .locals 2

    .line 143
    iget v0, p0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->userDefine:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne v0, v1, :cond_0

    .line 144
    iget-object p0, p0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mCustomRelationText:Ljava/lang/String;

    return-object p0

    .line 145
    :cond_0
    sget-object v1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->unknown:Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    iget v1, v1, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    if-ne v0, v1, :cond_1

    .line 146
    const-string p0, ""

    return-object p0

    .line 148
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/model/PeopleContactInfo;->getRelationName(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRelationType()I
    .locals 0

    .line 139
    iget p0, p0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->mRelationType:I

    return p0
.end method
